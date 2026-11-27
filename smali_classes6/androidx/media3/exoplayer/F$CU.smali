.class final Landroidx/media3/exoplayer/F$CU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/f8r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# static fields
.field private static final R6:Landroid/media/RouteDiscoveryPreference;


# instance fields
.field private cD:Landroid/media/MediaRouter2$ControllerCallback;

.field private hUw:Landroid/media/MediaRouter2;

.field private j:Landroid/media/MediaRouter2$RouteCallback;

.field private x:Lvf6/V;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Loxn/Zv9;->hUw()V

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Loxn/XSt;->hUw(Ljava/util/List;Z)Landroid/media/RouteDiscoveryPreference$Builder;

    move-result-object v0

    invoke-static {v0}, Loxn/AWD;->hUw(Landroid/media/RouteDiscoveryPreference$Builder;)Landroid/media/RouteDiscoveryPreference;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/F$CU;->R6:Landroid/media/RouteDiscoveryPreference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/F$xfY;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/F$CU;-><init>()V

    return-void
.end method

.method static synthetic H(Landroidx/media3/exoplayer/F$CU;)Landroid/media/MediaRouter2;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/F$CU;->hUw:Landroid/media/MediaRouter2;

    return-object p0
.end method

.method public static synthetic R6(Landroidx/media3/exoplayer/f8r$xfY;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/f8r$xfY;->hUw(Z)V

    return-void
.end method

.method private static T(Landroid/media/MediaRouter2;)Z
    .locals 3

    invoke-static {p0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Loxn/MY;->hUw(Ljava/lang/Object;)Landroid/media/MediaRouter2;

    move-result-object v0

    invoke-static {v0}, Loxn/cY;->hUw(Landroid/media/MediaRouter2;)Landroid/media/MediaRouter2$RoutingController;

    move-result-object v0

    invoke-static {v0}, Loxn/c;->hUw(Landroid/media/MediaRouter2$RoutingController;)Landroid/media/RoutingSessionInfo;

    move-result-object v0

    invoke-static {v0}, Loxn/K;->hUw(Landroid/media/RoutingSessionInfo;)I

    move-result v0

    invoke-static {p0}, Loxn/cY;->hUw(Landroid/media/MediaRouter2;)Landroid/media/MediaRouter2$RoutingController;

    move-result-object v1

    invoke-static {v1}, Loxn/qfV;->hUw(Landroid/media/MediaRouter2$RoutingController;)Z

    move-result v1

    invoke-static {p0}, Loxn/cY;->hUw(Landroid/media/MediaRouter2;)Landroid/media/MediaRouter2$RoutingController;

    move-result-object p0

    invoke-static {p0}, Loxn/Enc;->hUw(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Loxn/F;->hUw(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    move-result-object v2

    invoke-static {v2, v0, v1}, Landroidx/media3/exoplayer/F$CU;->uKP(Landroid/media/MediaRoute2Info;IZ)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic X(Landroid/media/MediaRouter2;)Z
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/F$CU;->T(Landroid/media/MediaRouter2;)Z

    move-result p0

    return p0
.end method

.method static synthetic ojl(Landroidx/media3/exoplayer/F$CU;)Lvf6/V;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/F$CU;->x:Lvf6/V;

    return-object p0
.end method

.method public static synthetic q(Landroidx/media3/exoplayer/F$CU;Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/F$CU;->x:Lvf6/V;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Loxn/et;->hUw(Landroid/content/Context;)Landroid/media/MediaRouter2;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/F$CU;->hUw:Landroid/media/MediaRouter2;

    new-instance p1, Landroidx/media3/exoplayer/F$CU$xfY;

    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/F$CU$xfY;-><init>(Landroidx/media3/exoplayer/F$CU;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/F$CU;->j:Landroid/media/MediaRouter2$RouteCallback;

    iget-object p1, p0, Landroidx/media3/exoplayer/F$CU;->x:Lvf6/V;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Loxn/Sq;

    invoke-direct {v0, p1}, Loxn/Sq;-><init>(Lvf6/V;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/F$CU;->hUw:Landroid/media/MediaRouter2;

    iget-object v1, p0, Landroidx/media3/exoplayer/F$CU;->j:Landroid/media/MediaRouter2$RouteCallback;

    sget-object v2, Landroidx/media3/exoplayer/F$CU;->R6:Landroid/media/RouteDiscoveryPreference;

    invoke-static {p1, v0, v1, v2}, Loxn/m;->hUw(Landroid/media/MediaRouter2;Ljava/util/concurrent/Executor;Landroid/media/MediaRouter2$RouteCallback;Landroid/media/RouteDiscoveryPreference;)V

    new-instance p1, Landroidx/media3/exoplayer/F$CU$A;

    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/F$CU$A;-><init>(Landroidx/media3/exoplayer/F$CU;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/F$CU;->cD:Landroid/media/MediaRouter2$ControllerCallback;

    iget-object v1, p0, Landroidx/media3/exoplayer/F$CU;->hUw:Landroid/media/MediaRouter2;

    invoke-static {v1, v0, p1}, Loxn/x;->hUw(Landroid/media/MediaRouter2;Ljava/util/concurrent/Executor;Landroid/media/MediaRouter2$ControllerCallback;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/F$CU;->x:Lvf6/V;

    iget-object p0, p0, Landroidx/media3/exoplayer/F$CU;->hUw:Landroid/media/MediaRouter2;

    invoke-static {p0}, Landroidx/media3/exoplayer/F$CU;->T(Landroid/media/MediaRouter2;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lvf6/V;->q(Ljava/lang/Object;)V

    return-void
.end method

.method private static uKP(Landroid/media/MediaRoute2Info;IZ)Z
    .locals 2

    invoke-static {p0}, Loxn/D;->hUw(Landroid/media/MediaRoute2Info;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    if-eq p1, v1, :cond_0

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    :cond_0
    if-eqz p2, :cond_1

    return v1

    :cond_1
    return v0

    :cond_2
    if-nez p0, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public static synthetic x(Landroidx/media3/exoplayer/F$CU;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/F$CU;->hUw:Landroid/media/MediaRouter2;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Loxn/MY;->hUw(Ljava/lang/Object;)Landroid/media/MediaRouter2;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/F$CU;->cD:Landroid/media/MediaRouter2$ControllerCallback;

    invoke-static {v1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Loxn/hz8;->hUw(Ljava/lang/Object;)Landroid/media/MediaRouter2$ControllerCallback;

    move-result-object v1

    invoke-static {v0, v1}, Loxn/q;->hUw(Landroid/media/MediaRouter2;Landroid/media/MediaRouter2$ControllerCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/F$CU;->cD:Landroid/media/MediaRouter2$ControllerCallback;

    iget-object v0, p0, Landroidx/media3/exoplayer/F$CU;->hUw:Landroid/media/MediaRouter2;

    iget-object p0, p0, Landroidx/media3/exoplayer/F$CU;->j:Landroid/media/MediaRouter2$RouteCallback;

    invoke-static {p0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Loxn/Ki;->hUw(Ljava/lang/Object;)Landroid/media/MediaRouter2$RouteCallback;

    move-result-object p0

    invoke-static {v0, p0}, Loxn/V;->hUw(Landroid/media/MediaRouter2;Landroid/media/MediaRouter2$RouteCallback;)V

    return-void
.end method


# virtual methods
.method public cD()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/F$CU;->x:Lvf6/V;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf6/V;

    new-instance v1, Landroidx/media3/exoplayer/et;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/et;-><init>(Landroidx/media3/exoplayer/F$CU;)V

    invoke-virtual {v0, v1}, Lvf6/V;->R6(Ljava/lang/Runnable;)V

    return-void
.end method

.method public hUw(Landroidx/media3/exoplayer/f8r$xfY;Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lvf6/c;)V
    .locals 6

    new-instance v0, Lvf6/V;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Landroidx/media3/exoplayer/m;

    invoke-direct {v5, p1}, Landroidx/media3/exoplayer/m;-><init>(Landroidx/media3/exoplayer/f8r$xfY;)V

    move-object v3, p3

    move-object v2, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lvf6/V;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lvf6/c;Lvf6/V$xfY;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/F$CU;->x:Lvf6/V;

    new-instance p1, Landroidx/media3/exoplayer/x;

    invoke-direct {p1, p0, p2}, Landroidx/media3/exoplayer/x;-><init>(Landroidx/media3/exoplayer/F$CU;Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lvf6/V;->R6(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/F$CU;->x:Lvf6/V;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Lvf6/V;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
