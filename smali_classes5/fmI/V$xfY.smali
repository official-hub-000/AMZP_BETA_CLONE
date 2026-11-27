.class LfmI/V$xfY;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfmI/V;->X(Landroidx/activity/A;Landroid/animation/Animator$AnimatorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LfmI/V;


# direct methods
.method constructor <init>(LfmI/V;)V
    .locals 0

    iput-object p1, p0, LfmI/V$xfY;->hUw:LfmI/V;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LfmI/V$xfY;->hUw:LfmI/V;

    iget-object p1, p1, LfmI/xfY;->j:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, LfmI/V$xfY;->hUw:LfmI/V;

    invoke-virtual {p1, v0}, LfmI/V;->T(F)V

    return-void
.end method
