.class public final Landroidx/compose/ui/platform/vp;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/platform/F4r;


# instance fields
.field private final hUw:Landroid/view/ViewConfiguration;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewConfiguration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/vp;->hUw:Landroid/view/ViewConfiguration;

    return-void
.end method


# virtual methods
.method public H()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/vp;->hUw:Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public X()F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/n;->hUw:Landroidx/compose/ui/platform/n;

    iget-object v1, p0, Landroidx/compose/ui/platform/vp;->hUw:Landroid/view/ViewConfiguration;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/n;->hUw(Landroid/view/ViewConfiguration;)F

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroidx/compose/ui/platform/F4r;->X()F

    move-result v0

    return v0
.end method

.method public cD()J
    .locals 2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public hUw()J
    .locals 2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public j()J
    .locals 2

    const-wide/16 v0, 0x28

    return-wide v0
.end method

.method public q()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/vp;->hUw:Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public x()F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/n;->hUw:Landroidx/compose/ui/platform/n;

    iget-object v1, p0, Landroidx/compose/ui/platform/vp;->hUw:Landroid/view/ViewConfiguration;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/n;->j(Landroid/view/ViewConfiguration;)F

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroidx/compose/ui/platform/F4r;->x()F

    move-result v0

    return v0
.end method
