.class LfmI/cY$xfY;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfmI/cY;->X(Landroidx/activity/A;ILandroid/animation/Animator$AnimatorListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:LfmI/cY;

.field final synthetic hUw:Z

.field final synthetic j:I


# direct methods
.method constructor <init>(LfmI/cY;ZI)V
    .locals 0

    iput-object p1, p0, LfmI/cY$xfY;->cD:LfmI/cY;

    iput-boolean p2, p0, LfmI/cY$xfY;->hUw:Z

    iput p3, p0, LfmI/cY$xfY;->j:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, LfmI/cY$xfY;->cD:LfmI/cY;

    iget-object p1, p1, LfmI/xfY;->j:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, LfmI/cY$xfY;->cD:LfmI/cY;

    iget-boolean v1, p0, LfmI/cY$xfY;->hUw:Z

    iget v2, p0, LfmI/cY$xfY;->j:I

    invoke-virtual {p1, v0, v1, v2}, LfmI/cY;->T(FZI)V

    return-void
.end method
