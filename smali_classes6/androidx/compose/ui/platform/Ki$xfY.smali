.class public final Landroidx/compose/ui/platform/Ki$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/Ki;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/compose/ui/platform/Ki;


# direct methods
.method constructor <init>(Landroidx/compose/ui/platform/Ki;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/Ki$xfY;->j:Landroidx/compose/ui/platform/Ki;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Landroidx/compose/ui/platform/Ki$xfY;->j:Landroidx/compose/ui/platform/Ki;

    invoke-static {p1}, Landroidx/compose/ui/platform/Ki;->F0(Landroidx/compose/ui/platform/Ki;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki$xfY;->j:Landroidx/compose/ui/platform/Ki;

    invoke-static {v0}, Landroidx/compose/ui/platform/Ki;->ak(Landroidx/compose/ui/platform/Ki;)Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-static {v0}, Landroidx/compose/ui/platform/Ki;->Jd(Landroidx/compose/ui/platform/Ki;)Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Landroidx/compose/ui/platform/Ki$xfY;->j:Landroidx/compose/ui/platform/Ki;

    invoke-static {p1}, Landroidx/compose/ui/platform/Ki;->K(Landroidx/compose/ui/platform/Ki;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki$xfY;->j:Landroidx/compose/ui/platform/Ki;

    invoke-static {v0}, Landroidx/compose/ui/platform/Ki;->nvG(Landroidx/compose/ui/platform/Ki;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/Ki$xfY;->j:Landroidx/compose/ui/platform/Ki;

    invoke-static {p1}, Landroidx/compose/ui/platform/Ki;->F0(Landroidx/compose/ui/platform/Ki;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki$xfY;->j:Landroidx/compose/ui/platform/Ki;

    invoke-static {v0}, Landroidx/compose/ui/platform/Ki;->ak(Landroidx/compose/ui/platform/Ki;)Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-static {v0}, Landroidx/compose/ui/platform/Ki;->Jd(Landroidx/compose/ui/platform/Ki;)Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method
