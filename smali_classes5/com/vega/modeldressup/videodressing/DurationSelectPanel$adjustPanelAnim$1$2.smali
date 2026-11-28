.class public final Lcom/vega/modeldressup/videodressing/DurationSelectPanel$adjustPanelAnim$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/videodressing/DurationSelectPanel;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/modeldressup/videodressing/DurationSelectPanel;


# direct methods
.method public constructor <init>(ZLcom/vega/modeldressup/videodressing/DurationSelectPanel;)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/modeldressup/videodressing/DurationSelectPanel$adjustPanelAnim$1$2;->a:Z

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/DurationSelectPanel$adjustPanelAnim$1$2;->b:Lcom/vega/modeldressup/videodressing/DurationSelectPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/modeldressup/videodressing/DurationSelectPanel$adjustPanelAnim$1$2;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/DurationSelectPanel$adjustPanelAnim$1$2;->b:Lcom/vega/modeldressup/videodressing/DurationSelectPanel;

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/DurationSelectPanel;->c:Landroid/view/View;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/modeldressup/videodressing/DurationSelectPanel$adjustPanelAnim$1$2;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/DurationSelectPanel$adjustPanelAnim$1$2;->b:Lcom/vega/modeldressup/videodressing/DurationSelectPanel;

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/DurationSelectPanel;->c:Landroid/view/View;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
