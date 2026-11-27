.class LfmI/CU$CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfmI/CU$CU;->cD(LfmI/A;)Landroid/window/OnBackInvokedCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LfmI/A;

.field final synthetic j:LfmI/CU$CU;


# direct methods
.method constructor <init>(LfmI/CU$CU;LfmI/A;)V
    .locals 0

    iput-object p1, p0, LfmI/CU$CU$xfY;->j:LfmI/CU$CU;

    iput-object p2, p0, LfmI/CU$CU$xfY;->hUw:LfmI/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackCancelled()V
    .locals 1

    iget-object v0, p0, LfmI/CU$CU$xfY;->j:LfmI/CU$CU;

    invoke-virtual {v0}, LfmI/CU$A;->x()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LfmI/CU$CU$xfY;->hUw:LfmI/A;

    invoke-interface {v0}, LfmI/A;->hUw()V

    return-void
.end method

.method public onBackInvoked()V
    .locals 1

    iget-object v0, p0, LfmI/CU$CU$xfY;->hUw:LfmI/A;

    invoke-interface {v0}, LfmI/A;->x()V

    return-void
.end method

.method public onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    iget-object v0, p0, LfmI/CU$CU$xfY;->j:LfmI/CU$CU;

    invoke-virtual {v0}, LfmI/CU$A;->x()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LfmI/CU$CU$xfY;->hUw:LfmI/A;

    new-instance v1, Landroidx/activity/A;

    invoke-direct {v1, p1}, Landroidx/activity/A;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {v0, v1}, LfmI/A;->cD(Landroidx/activity/A;)V

    return-void
.end method

.method public onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    iget-object v0, p0, LfmI/CU$CU$xfY;->j:LfmI/CU$CU;

    invoke-virtual {v0}, LfmI/CU$A;->x()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LfmI/CU$CU$xfY;->hUw:LfmI/A;

    new-instance v1, Landroidx/activity/A;

    invoke-direct {v1, p1}, Landroidx/activity/A;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {v0, v1}, LfmI/A;->j(Landroidx/activity/A;)V

    return-void
.end method
