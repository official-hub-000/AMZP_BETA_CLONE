.class public final LfmI/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfmI/CU$A;,
        LfmI/CU$CU;,
        LfmI/CU$h;
    }
.end annotation


# instance fields
.field private final cD:Landroid/view/View;

.field private final hUw:LfmI/CU$h;

.field private final j:LfmI/A;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    move-object v0, p1

    check-cast v0, LfmI/A;

    invoke-direct {p0, v0, p1}, LfmI/CU;-><init>(LfmI/A;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(LfmI/A;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LfmI/CU;->hUw()LfmI/CU$h;

    move-result-object v0

    iput-object v0, p0, LfmI/CU;->hUw:LfmI/CU$h;

    iput-object p1, p0, LfmI/CU;->j:LfmI/A;

    iput-object p2, p0, LfmI/CU;->cD:Landroid/view/View;

    return-void
.end method

.method private cD(Z)V
    .locals 3

    iget-object v0, p0, LfmI/CU;->hUw:LfmI/CU$h;

    if-eqz v0, :cond_0

    iget-object v1, p0, LfmI/CU;->j:LfmI/A;

    iget-object v2, p0, LfmI/CU;->cD:Landroid/view/View;

    invoke-interface {v0, v1, v2, p1}, LfmI/CU$h;->j(LfmI/A;Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method private static hUw()LfmI/CU$h;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    new-instance v0, LfmI/CU$CU;

    invoke-direct {v0, v2}, LfmI/CU$CU;-><init>(LfmI/CU$xfY;)V

    return-object v0

    :cond_0
    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    new-instance v0, LfmI/CU$A;

    invoke-direct {v0, v2}, LfmI/CU$A;-><init>(LfmI/CU$xfY;)V

    return-object v0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public R6()V
    .locals 2

    iget-object v0, p0, LfmI/CU;->hUw:LfmI/CU$h;

    if-eqz v0, :cond_0

    iget-object v1, p0, LfmI/CU;->cD:Landroid/view/View;

    invoke-interface {v0, v1}, LfmI/CU$h;->hUw(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, LfmI/CU;->hUw:LfmI/CU$h;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public x()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LfmI/CU;->cD(Z)V

    return-void
.end method
