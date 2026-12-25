.class Landroidx/appcompat/widget/z;
.super Landroid/view/View$AccessibilityDelegate;
.source ""


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/ActivityChooserView;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-static {p2}, Lb/g/h/a/e;->a(Landroid/view/accessibility/AccessibilityNodeInfo;)Lb/g/h/a/e;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lb/g/h/a/e;->b(Z)V

    return-void
.end method
