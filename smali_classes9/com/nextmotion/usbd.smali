.class final Lcom/nextmotion/usbd;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field final a:Landroid/app/Activity;

.field final anchor:Landroid/view/View;

.field batch:LhqP/h$xfY;

.field dai:I

.field final el:J

.field final flush:Ljava/lang/Runnable;

.field final h:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field last:J

.field final pend:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final ud:J

.field final val:[F

.field final vd:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x33

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/usbd;->short:[S

    return-void

    :array_0
    .array-data 2
        0xc17s
        0xc1bs
        0xc19s
        0xc5as
        0xc1as
        0xc11s
        0xc0cs
        0xc00s
        0xc19s
        0xc1bs
        0xc00s
        0xc1ds
        0xc1bs
        0xc1as
        0xc5as
        0xc11s
        0xc12s
        0xc12s
        0xc11s
        0xc17s
        0xc00s
        0xc07s
        0xc5as
        0xc12s
        0xc15s
        0xc07s
        0xc00s
        0xc15s
        0xc10s
        0xc1es
        0xc01s
        0xc07s
        0xc00s
        0x8b0s
        0x8b3s
        0x8b8s
        0x89fs
        0x88ds
        0x88as
        0x8bfs
        0x89as
        0x894s
        0x2a7s
        0x2a4s
        0x2aas
        0x2afs
        0x2a6s
        0x2a3s
        0x2b8s
        0x2a5s
        0x2b4s
    .end array-data
.end method

.method constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/alightcreative/app/motion/scene/SceneHolder;JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14e2b

    invoke-static {v0}, Lnp/protect/ۣۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v1, v1

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/nextmotion/usbd;->val:[F

    invoke-static {v0}, Lnp/protect/ۣۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/nextmotion/usbd;->vd:[Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/usbd;->pend:Ljava/util/LinkedHashSet;

    const/4 v0, -0x1

    iput v0, p0, Lcom/nextmotion/usbd;->dai:I

    new-instance v0, Lcom/nextmotion/cbh;

    invoke-direct {v0, p0}, Lcom/nextmotion/cbh;-><init>(Lcom/nextmotion/usbd;)V

    iput-object v0, p0, Lcom/nextmotion/usbd;->flush:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/nextmotion/usbd;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/usbd;->anchor:Landroid/view/View;

    iput-object p3, p0, Lcom/nextmotion/usbd;->h:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-wide p4, p0, Lcom/nextmotion/usbd;->el:J

    iput-wide p6, p0, Lcom/nextmotion/usbd;->ud:J

    return-void
.end method

.method static idx(Ljava/lang/String;)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const v2, 0x14e2b

    invoke-static {v2}, Lnp/protect/ۣۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v3, v3

    if-ge v1, v3, :cond_1

    invoke-static {v2}, Lnp/protect/ۣۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    aget-object v2, v2, v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    const v4, 0xa1a9

    invoke-static {v4, v2, v3}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    return v1
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x7f84

    invoke-static {v1}, Lnp/protect/ۥ۠ۨۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc74

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xa981

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x7f84

    invoke-static {v1}, Lnp/protect/ۥ۠ۨۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8fe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xbea9

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x7f84

    invoke-static {v2}, Lnp/protect/ۥ۠ۨۥ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x2a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x2cb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x14099

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x7f84

    invoke-static {v1}, Lnp/protect/ۥ۠ۨۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2d1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8b6b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method begin()V
    .locals 3

    const v0, 0xe214

    invoke-static {v0, p0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LhqP/h$xfY;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x9f2f

    :try_start_0
    invoke-static {v0, p0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    instance-of v1, v1, LR8f/XSt;

    if-eqz v1, :cond_1

    invoke-static {v0, p0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    check-cast v0, LR8f/XSt;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0xcf65

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LhqP/h$xfY;

    iput-object v0, p0, Lcom/nextmotion/usbd;->batch:LhqP/h$xfY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/nextmotion/usbd;->batch:LhqP/h$xfY;

    :cond_1
    :goto_0
    return-void
.end method

.method end()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x9121

    invoke-static {v2, p0, v1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xe214

    :try_start_0
    invoke-static {v1, p0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LhqP/h$xfY;

    if-eqz v2, :cond_0

    invoke-static {v1, p0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LhqP/h$xfY;

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v2, 0x2af0

    invoke-static {v2, v1, v0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/nextmotion/usbd;->batch:LhqP/h$xfY;

    return-void
.end method

.method id(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x12b85

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v2, v5, v4}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v3

    const v2, 0x11543

    invoke-static {v2, v5, v1}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const v2, 0xa693

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-array v2, v3, [Ljava/lang/Object;

    const/16 v4, 0x5fa3

    invoke-static {v4, v1, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Iterator;

    :cond_1
    const v2, 0xdad7

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x1d02

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    new-array v4, v0, [Ljava/lang/Object;

    const v6, 0xf917

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, v2, v7}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v4, v3

    const v6, 0xa1a9

    invoke-static {v6, p1, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    aput-object v2, p1, v3

    const v0, 0x12a91

    invoke-static {v0, v5, p1}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    :cond_2
    :goto_0
    return-object v5
.end method

.method live(ZLjava/lang/String;)V
    .locals 11

    const/16 v0, 0x2c98

    invoke-static {v0, p0}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashSet;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const p2, 0x8428

    invoke-static {p2, v0, v2}, Lnp/protect/ۣۦۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const p2, 0x14a58

    invoke-static {p2}, Lnp/protect/۟ۦۥۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-array v2, v1, [Ljava/lang/Object;

    const v4, 0xcd0e

    invoke-static {v4, p0}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    aput-object v5, v2, v3

    const v5, 0x1812d

    invoke-static {v5, v0, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const v5, 0x171ec

    invoke-static {v5, v0, v2}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    if-nez p1, :cond_1

    const p1, 0x17b6f

    invoke-static {p1, p0}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long v7, v5, v7

    const-wide/16 v9, 0x46

    cmp-long v0, v7, v9

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lnp/protect/۟ۦۥۥۤ;->n(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Handler;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, p0}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    aput-object v2, v0, v3

    invoke-static {p1, p0}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v5, v2

    sub-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v1

    const p1, 0x17cd0

    invoke-static {p1, p2, v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_1

    :cond_1
    :goto_0
    const p1, 0x9121

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method load()Z
    .locals 13

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-array v3, v0, [Ljava/lang/Object;

    const v4, 0x10e47

    invoke-static {v4, p0}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneHolder;

    new-array v5, v2, [Ljava/lang/Object;

    const v6, 0x15059

    invoke-static {v6, v4, v5}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Scene;

    aput-object v4, v3, v2

    const v4, 0x16c31

    invoke-static {v4, p0}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const v4, 0x13a9a

    invoke-static {v4, v1, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v6, 0x7e21

    invoke-static {v6, v3, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    new-array v6, v5, [Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    const v8, 0xf89e

    invoke-static {v8, p0}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v2

    const v8, 0x86df

    invoke-static {v8, v1, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    aput-object v7, v6, v2

    const/16 v7, 0x583e

    invoke-static {v7, v4, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-nez v4, :cond_1

    goto/16 :goto_2

    :cond_1
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v3, v6, v2

    const v3, 0xb9b2

    invoke-static {v3, p0, v6}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    new-array v6, v2, [Ljava/lang/Object;

    const/16 v8, 0x2173

    invoke-static {v8, v4, v6}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const/4 v6, 0x0

    :goto_0
    const v8, 0x14e2b

    invoke-static {v8}, Lnp/protect/ۣۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    array-length v9, v9

    if-ge v6, v9, :cond_4

    const/16 v9, 0x22bb

    invoke-static {v9, p0}, Lnp/protect/ۨۧۢۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Z

    aput-boolean v2, v10, v6

    const v10, 0x13d83

    invoke-static {v10, p0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    const/4 v12, 0x0

    aput v12, v11, v6

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v8}, Lnp/protect/ۣۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    aget-object v8, v8, v6

    aput-object v8, v11, v2

    invoke-static {v7, v4, v11}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v8, :cond_3

    new-array v11, v2, [Ljava/lang/Object;

    const/16 v12, 0xac2

    invoke-static {v12, v8, v11}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/alightcreative/app/motion/scene/Keyable;

    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v12, v8, v11}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {v9, p0}, Lnp/protect/ۨۧۢۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Z

    new-array v11, v2, [Ljava/lang/Object;

    const v12, 0x16d3d

    invoke-static {v12, v8, v11}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    aput-boolean v11, v9, v6

    new-array v9, v0, [Ljava/lang/Object;

    aput-object v8, v9, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v9, v5

    const v8, 0x1851a

    invoke-static {v8, v1, v9}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/Float;

    if-eqz v9, :cond_3

    invoke-static {v10, p0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    check-cast v8, Ljava/lang/Float;

    new-array v10, v2, [Ljava/lang/Object;

    const/16 v11, 0x2071

    invoke-static {v11, v8, v10}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    aput v8, v9, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x1

    goto :goto_2

    :catchall_0
    const v0, 0x15cd7

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v0, 0x124b

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    return v2
.end method

.method qm()V
    .locals 6

    const v0, 0x14a58

    invoke-static {v0}, Lnp/protect/۟ۦۥۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0xcd0e

    invoke-static {v3, p0}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x1812d

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2c98

    invoke-static {v0, p0}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashSet;

    new-array v3, v4, [Ljava/lang/Object;

    const v5, 0xda2a

    invoke-static {v5, v2, v3}, Lnp/protect/ۣ۟ۡۡۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashSet;

    new-array v3, v1, [Ljava/lang/Object;

    new-array v5, v4, [Ljava/lang/String;

    aput-object v5, v3, v4

    const/16 v5, 0x1035

    invoke-static {v5, v2, v3}, Lnp/protect/ۣ۟ۡۡۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    invoke-static {v0, p0}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashSet;

    new-array v3, v4, [Ljava/lang/Object;

    const v5, 0xbe82

    invoke-static {v5, v0, v3}, Lnp/protect/ۣ۟ۡۡۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v2, v0, v4

    const/16 v1, 0x53da

    invoke-static {v1, p0, v0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method write([Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x10e47

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v2, v0}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneHolder;

    new-array v6, v4, [Ljava/lang/Object;

    const v7, 0x15059

    invoke-static {v7, v5, v6}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Scene;

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v5, v7, v4

    const v8, 0x16c31

    invoke-static {v8, v0}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v7, v10

    const v9, 0x13a9a

    invoke-static {v9, v3, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-nez v7, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v9, Ljava/util/LinkedHashMap;

    new-array v11, v4, [Ljava/lang/Object;

    const/16 v12, 0x7e21

    invoke-static {v12, v7, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    invoke-direct {v9, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-array v11, v10, [Ljava/lang/Object;

    new-array v12, v10, [Ljava/lang/Object;

    const v13, 0xf89e

    invoke-static {v13, v0}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v12, v4

    const v14, 0x86df

    invoke-static {v14, v3, v12}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    aput-object v12, v11, v4

    const/16 v12, 0x68fd

    invoke-static {v12, v9, v11}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-eqz v11, :cond_6

    new-instance v15, Ljava/util/LinkedHashMap;

    new-array v2, v4, [Ljava/lang/Object;

    const/16 v8, 0x2173

    invoke-static {v8, v11, v2}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-direct {v15, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v7, v2, v4

    const v8, 0xb9b2

    invoke-static {v8, v0, v2}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    array-length v8, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v14, 0x0

    :goto_0
    const/16 v16, 0x6

    const/16 v17, 0x4

    if-ge v14, v8, :cond_5

    aget-object v18, v1, v14

    :try_start_1
    new-array v6, v10, [Ljava/lang/Object;

    aput-object v18, v6, v4

    const/16 v13, 0x23cd

    invoke-static {v13, v3, v6}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gez v6, :cond_1

    goto/16 :goto_1

    :cond_1
    new-array v13, v10, [Ljava/lang/Object;

    aput-object v18, v13, v4

    invoke-static {v12, v15, v13}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/16 v12, 0xac2

    if-eqz v13, :cond_2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v12, v13, v3}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Keyable;

    if-nez v3, :cond_3

    :cond_2
    new-array v3, v10, [Ljava/lang/Object;

    aput-object v18, v3, v4

    const/16 v13, 0x660c

    invoke-static {v13, v0, v3}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    :cond_3
    if-eqz v13, :cond_4

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v12, v13, v3}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v3, :cond_4

    new-array v3, v10, [Ljava/lang/Object;

    const v10, 0x13d83

    invoke-static {v10, v0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    aget v6, v10, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x1575f

    const/4 v10, 0x0

    invoke-static {v6, v10, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    const/4 v6, 0x5

    new-array v10, v6, [Ljava/lang/Object;

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v12, v13, v6}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/Keyable;

    aput-object v6, v10, v4

    const/4 v6, 0x1

    aput-object v5, v10, v6

    const/4 v12, 0x2

    aput-object v7, v10, v12

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/16 v19, 0x3

    aput-object v12, v10, v19

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v12, v4

    const/16 v3, 0x47d6

    const/4 v6, 0x0

    invoke-static {v3, v6, v12}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    aput-object v3, v10, v17

    const/16 v3, 0x7025

    invoke-static {v3, v6, v10}, Lnp/protect/ۣۣ۟ۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Keyable;

    const/4 v6, 0x2

    new-array v10, v6, [Ljava/lang/Object;

    aput-object v18, v10, v4

    const/16 v6, 0xb

    new-array v6, v6, [Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    const v4, 0x1363b

    invoke-static {v4, v13, v12}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/userparam/DataType;

    const/4 v12, 0x0

    aput-object v4, v6, v12

    const/4 v4, 0x1

    aput-object v3, v6, v4

    new-array v3, v12, [Ljava/lang/Object;

    const/16 v4, 0x546b

    invoke-static {v4, v13, v3}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v6, v4

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v12, 0x91d

    invoke-static {v12, v13, v4}, Lnp/protect/ۣۣ۟ۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Keyable;

    const/4 v12, 0x3

    aput-object v4, v6, v12

    new-array v4, v3, [Ljava/lang/Object;

    const v12, 0x113b6

    invoke-static {v12, v13, v4}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Keyable;

    aput-object v4, v6, v17

    new-array v4, v3, [Ljava/lang/Object;

    const v12, 0xa771

    invoke-static {v12, v13, v4}, Lnp/protect/ۣۣ۟ۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Keyable;

    const/4 v12, 0x5

    aput-object v4, v6, v12

    new-array v4, v3, [Ljava/lang/Object;

    const v12, 0x1642a

    invoke-static {v12, v13, v4}, Lnp/protect/ۣۣ۟ۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Keyable;

    aput-object v4, v6, v16

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v12, 0x69b0

    invoke-static {v12, v13, v4}, Lnp/protect/ۣۣ۟ۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Keyable;

    const/4 v12, 0x7

    aput-object v4, v6, v12

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v3, 0x733c

    invoke-static {v3, v13, v4}, Lnp/protect/ۣۣ۟ۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v6, v4

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v12, 0x1243

    invoke-static {v12, v13, v4}, Lnp/protect/ۣۣ۟ۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    const/16 v12, 0x9

    aput-object v4, v6, v12

    new-array v4, v3, [Ljava/lang/Object;

    const v3, 0x145b4

    invoke-static {v3, v13, v4}, Lnp/protect/ۣۣ۟ۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0xa

    aput-object v3, v6, v4

    const/16 v3, 0x115b

    invoke-static {v3, v13, v6}, Lnp/protect/ۣۣ۟ۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v4, 0x1

    aput-object v3, v10, v4

    const/16 v3, 0x277a

    invoke-static {v3, v15, v10}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v10, 0x1

    const/16 v12, 0x68fd

    const v13, 0xf89e

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    const v1, 0xf89e

    invoke-static {v1, v0}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const v1, 0x86df

    const/4 v6, 0x0

    invoke-static {v1, v6, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    aput-object v3, v2, v4

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    new-array v3, v4, [Ljava/lang/Object;

    const v6, 0x1665a

    invoke-static {v6, v11, v3}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v1, v4

    new-array v3, v4, [Ljava/lang/Object;

    const/16 v4, 0x730c

    invoke-static {v4, v11, v3}, Lnp/protect/ۣۣ۟ۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object v15, v1, v3

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v3, 0x2951

    invoke-static {v3, v11, v4}, Lnp/protect/ۣۣ۟ۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const v3, 0xff44

    invoke-static {v3, v11, v4}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v17

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const v3, 0xc98a

    invoke-static {v3, v11, v4}, Lnp/protect/ۣۣ۟ۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v1, v4

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const v3, 0x12168

    invoke-static {v3, v11, v4}, Lnp/protect/ۣۣ۟ۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    aput-object v3, v1, v16

    const/16 v3, 0x4ac4

    invoke-static {v3, v11, v1}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/16 v1, 0x277a

    invoke-static {v1, v9, v2}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x2

    new-array v4, v2, [Ljava/lang/Object;

    new-array v2, v3, [Ljava/lang/Object;

    const v3, 0x16c31

    invoke-static {v3, v0}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v2, v6

    const v3, 0x86df

    const/4 v8, 0x0

    invoke-static {v3, v8, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    aput-object v2, v4, v6

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v7, v3, v6

    const/16 v2, 0x19

    filled-new-array {v2}, [I

    move-result-object v2

    const/4 v7, 0x1

    aput-object v2, v3, v7

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v9, v2, v6

    const/4 v6, 0x2

    aput-object v2, v3, v6

    const v2, 0xa081

    const/4 v6, 0x0

    invoke-static {v2, v6, v3}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    aput-object v2, v4, v7

    const/16 v2, 0x7b6a

    invoke-static {v2, v1, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const v3, 0x10e47

    invoke-static {v3, v0}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v5, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const v1, 0xc9d5

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v4, [Ljava/lang/Object;

    const v2, 0x171ec

    invoke-static {v2, v3, v1}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/nextmotion/usbd;->last:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    const v1, 0x15cd7

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v1, 0x11527

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v2}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_6
    :goto_2
    return-void
.end method

.method ws(Lcom/alightcreative/app/motion/scene/SceneElement;)F
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    new-array v2, p1, [Ljava/lang/Object;

    const/16 v3, 0x23e4

    invoke-static {v3, p0}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    aput-object v3, v2, v1

    const v1, 0xd829

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p1

    const p1, 0xb66b

    invoke-static {p1, v3, v0}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method
