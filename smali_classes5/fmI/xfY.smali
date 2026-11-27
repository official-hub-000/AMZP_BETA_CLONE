.class public abstract LfmI/xfY;
.super Ljava/lang/Object;


# instance fields
.field protected final R6:I

.field protected final cD:I

.field private final hUw:Landroid/animation/TimeInterpolator;

.field protected final j:Landroid/view/View;

.field private q:Landroidx/activity/A;

.field protected final x:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfmI/xfY;->j:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, LsfJ/A;->F:I

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v1, v1, v2}, Ls/xfY;->hUw(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-static {p1, v0, v1}, LfmI/c;->H(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v0

    iput-object v0, p0, LfmI/xfY;->hUw:Landroid/animation/TimeInterpolator;

    sget v0, LsfJ/A;->nvG:I

    const/16 v1, 0x12c

    invoke-static {p1, v0, v1}, LfmI/c;->q(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, LfmI/xfY;->cD:I

    sget v0, LsfJ/A;->R:I

    const/16 v1, 0x96

    invoke-static {p1, v0, v1}, LfmI/c;->q(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, LfmI/xfY;->x:I

    sget v0, LsfJ/A;->Jd:I

    const/16 v1, 0x64

    invoke-static {p1, v0, v1}, LfmI/c;->q(Landroid/content/Context;II)I

    move-result p1

    iput p1, p0, LfmI/xfY;->R6:I

    return-void
.end method


# virtual methods
.method protected R6(Landroidx/activity/A;)Landroidx/activity/A;
    .locals 2

    iget-object v0, p0, LfmI/xfY;->q:Landroidx/activity/A;

    if-nez v0, :cond_0

    const-string v0, "MaterialBackHelper"

    const-string v1, "Must call startBackProgress() before updateBackProgress()"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, LfmI/xfY;->q:Landroidx/activity/A;

    iput-object p1, p0, LfmI/xfY;->q:Landroidx/activity/A;

    return-object v0
.end method

.method public cD()Landroidx/activity/A;
    .locals 2

    iget-object v0, p0, LfmI/xfY;->q:Landroidx/activity/A;

    const/4 v1, 0x0

    iput-object v1, p0, LfmI/xfY;->q:Landroidx/activity/A;

    return-object v0
.end method

.method public hUw(F)F
    .locals 1

    iget-object v0, p0, LfmI/xfY;->hUw:Landroid/animation/TimeInterpolator;

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    return p1
.end method

.method protected j()Landroidx/activity/A;
    .locals 2

    iget-object v0, p0, LfmI/xfY;->q:Landroidx/activity/A;

    if-nez v0, :cond_0

    const-string v0, "MaterialBackHelper"

    const-string v1, "Must call startBackProgress() and updateBackProgress() before cancelBackProgress()"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, LfmI/xfY;->q:Landroidx/activity/A;

    const/4 v1, 0x0

    iput-object v1, p0, LfmI/xfY;->q:Landroidx/activity/A;

    return-object v0
.end method

.method protected x(Landroidx/activity/A;)V
    .locals 0

    iput-object p1, p0, LfmI/xfY;->q:Landroidx/activity/A;

    return-void
.end method
