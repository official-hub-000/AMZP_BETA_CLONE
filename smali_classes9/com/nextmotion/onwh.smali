.class final Lcom/nextmotion/onwh;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field final a:Landroid/app/Activity;

.field final anchor:Landroid/view/View;

.field batch:LhqP/h$xfY;

.field final cn:[I

.field final cx:[[F

.field final cy:[[F

.field dvm:Ljava/lang/String;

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

.field final val:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final vd:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x33

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/onwh;->short:[S

    return-void

    :array_0
    .array-data 2
        0x391s
        0xbc6s
        0x9abs
        0x50bs
        0x507s
        0x505s
        0x546s
        0x506s
        0x50ds
        0x510s
        0x51cs
        0x505s
        0x507s
        0x51cs
        0x501s
        0x507s
        0x506s
        0x546s
        0x50ds
        0x50es
        0x50es
        0x50ds
        0x50bs
        0x51cs
        0x51bs
        0x546s
        0x505s
        0x501s
        0x510s
        0x50ds
        0x51as
        0x500s
        0x51bs
        0x504s
        0xacas
        0xac9s
        0xaccs
        0xaf7s
        0xae8s
        0xac9s
        0xaeds
        0xafcs
        0x9c6s
        0x9c5s
        0x9cbs
        0x9ces
        0x890s
        0x895s
        0x88es
        0x893s
        0x882s
    .end array-data
.end method

.method constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/alightcreative/app/motion/scene/SceneHolder;JJ)V
    .locals 10

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/nextmotion/onwh;->val:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/nextmotion/onwh;->vd:Ljava/util/HashMap;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lcom/nextmotion/onwh;->pend:Ljava/util/LinkedHashSet;

    const v1, 0xf2f4

    invoke-static {v1}, Lnp/protect/ۣۢ۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v2, v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0xae87

    invoke-static {v5}, Lnp/protect/ۦۦۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const/16 v6, 0x8

    filled-new-array {v2, v6}, [I

    move-result-object v2

    const/4 v8, 0x1

    aput-object v2, v4, v8

    const/16 v2, 0x5394

    const/4 v9, 0x0

    invoke-static {v2, v9, v4}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[F

    iput-object v4, v0, Lcom/nextmotion/onwh;->cx:[[F

    invoke-static {v1}, Lnp/protect/ۣۢ۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    array-length v4, v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5}, Lnp/protect/ۦۦۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    aput-object v5, v3, v7

    filled-new-array {v4, v6}, [I

    move-result-object v4

    aput-object v4, v3, v8

    invoke-static {v2, v9, v3}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[F

    iput-object v2, v0, Lcom/nextmotion/onwh;->cy:[[F

    invoke-static {v1}, Lnp/protect/ۣۢ۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v1, v1

    new-array v1, v1, [I

    iput-object v1, v0, Lcom/nextmotion/onwh;->cn:[I

    new-instance v1, Lcom/nextmotion/xht;

    invoke-direct {v1, p0}, Lcom/nextmotion/xht;-><init>(Lcom/nextmotion/onwh;)V

    iput-object v1, v0, Lcom/nextmotion/onwh;->flush:Ljava/lang/Runnable;

    move-object v1, p1

    iput-object v1, v0, Lcom/nextmotion/onwh;->a:Landroid/app/Activity;

    move-object v1, p2

    iput-object v1, v0, Lcom/nextmotion/onwh;->anchor:Landroid/view/View;

    move-object v1, p3

    iput-object v1, v0, Lcom/nextmotion/onwh;->h:Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-wide v1, p4

    iput-wide v1, v0, Lcom/nextmotion/onwh;->el:J

    move-wide/from16 v1, p6

    iput-wide v1, v0, Lcom/nextmotion/onwh;->ud:J

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x13a2e

    invoke-static {v1}, Lnp/protect/۟ۥۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x3df

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x46c0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x13a2e

    invoke-static {v1}, Lnp/protect/۟ۥۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const/16 v1, 0xb9e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x1479

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x13a2e

    invoke-static {v1}, Lnp/protect/۟ۥۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9f2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x7440

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x13a2e

    invoke-static {v1}, Lnp/protect/۟ۥۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/16 v2, 0x1f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x568

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x14b44

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x13a2e

    invoke-static {v1}, Lnp/protect/۟ۥۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa84

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x38c0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x13a2e

    invoke-static {v2}, Lnp/protect/۟ۥۧ۟ۥ;->n(I)Ljava/lang/Object;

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

    const/16 v0, 0x9aa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0xb2e8

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x13a2e

    invoke-static {v1}, Lnp/protect/۟ۥۧ۟ۥ;->n(I)Ljava/lang/Object;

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

    const/16 v1, 0x8e7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5c63

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method begin()V
    .locals 3

    const v0, 0x801a

    invoke-static {v0, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LhqP/h$xfY;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0xd693

    :try_start_0
    invoke-static {v0, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    instance-of v1, v1, LR8f/XSt;

    if-eqz v1, :cond_1

    invoke-static {v0, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    check-cast v0, LR8f/XSt;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0xcf65

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LhqP/h$xfY;

    iput-object v0, p0, Lcom/nextmotion/onwh;->batch:LhqP/h$xfY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/nextmotion/onwh;->batch:LhqP/h$xfY;

    :cond_1
    :goto_0
    return-void
.end method

.method end()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xe3ff

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x801a

    :try_start_0
    invoke-static {v1, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LhqP/h$xfY;

    if-eqz v2, :cond_0

    invoke-static {v1, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

    iput-object v0, p0, Lcom/nextmotion/onwh;->batch:LhqP/h$xfY;

    return-void
.end method

.method get(Ljava/lang/String;)F
    .locals 3

    const v0, 0x1713c

    invoke-static {v0, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0xfbc7

    invoke-static {p1, v0, v1}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2071

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :goto_0
    return p1
.end method

.method id(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xa206

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v2, v5, v4}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

.method varargs live(Z[Ljava/lang/String;)V
    .locals 11

    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_0

    aget-object v4, p2, v2

    const v5, 0x184d1

    invoke-static {v5, p0}, Lnp/protect/ۣ۟۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/LinkedHashSet;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v4, v3, v1

    const v4, 0x8428

    invoke-static {v4, v5, v3}, Lnp/protect/ۣۦۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const p2, 0x14a58

    invoke-static {p2}, Lnp/protect/۟ۦۥۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-array v2, v3, [Ljava/lang/Object;

    const/16 v4, 0x64fd

    invoke-static {v4, p0}, Lnp/protect/ۣ۟۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    aput-object v5, v2, v1

    const v5, 0x1812d

    invoke-static {v5, v0, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v5, 0x171ec

    invoke-static {v5, v0, v2}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    if-nez p1, :cond_2

    const/16 p1, 0x4104

    invoke-static {p1, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long v7, v5, v7

    const-wide/16 v9, 0x46

    cmp-long v0, v7, v9

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lnp/protect/۟ۦۥۥۤ;->n(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Handler;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, p0}, Lnp/protect/ۣ۟۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    aput-object v2, v0, v1

    invoke-static {p1, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr v5, v1

    sub-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v3

    const p1, 0x17cd0

    invoke-static {p1, p2, v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_2

    :cond_2
    :goto_1
    const p1, 0xe3ff

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method load()Z
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v5, 0x63fc

    invoke-static {v5, v0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneHolder;

    new-array v6, v3, [Ljava/lang/Object;

    const v7, 0x15059

    invoke-static {v7, v5, v6}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Scene;

    aput-object v5, v4, v3

    const v5, 0x10173

    invoke-static {v5, v0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const v5, 0x13a9a

    invoke-static {v5, v2, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-nez v4, :cond_0

    goto/16 :goto_4

    :cond_0
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v7, 0x7e21

    invoke-static {v7, v4, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    new-array v7, v6, [Ljava/lang/Object;

    new-array v8, v6, [Ljava/lang/Object;

    const/16 v9, 0x7c4f

    invoke-static {v9, v0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v8, v3

    const v9, 0x86df

    invoke-static {v9, v2, v8}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    aput-object v8, v7, v3

    const/16 v8, 0x583e

    invoke-static {v8, v5, v7}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-nez v5, :cond_1

    goto/16 :goto_4

    :cond_1
    new-array v7, v6, [Ljava/lang/Object;

    aput-object v4, v7, v3

    const/16 v4, 0xe3c

    invoke-static {v4, v0, v7}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    new-array v7, v3, [Ljava/lang/Object;

    const/16 v9, 0x2173

    invoke-static {v9, v5, v7}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    const v7, 0x10634

    invoke-static {v7}, Lnp/protect/۟ۢۦۨۨ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    array-length v9, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x0

    if-ge v10, v9, :cond_4

    aget-object v12, v7, v10

    const v13, 0x1348c

    :try_start_1
    invoke-static {v13, v0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/HashMap;

    new-array v15, v1, [Ljava/lang/Object;

    aput-object v12, v15, v3

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    aput-object v17, v13, v3

    const v8, 0x14416

    invoke-static {v8, v2, v13}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    aput-object v13, v15, v6

    const/16 v13, 0x7b6a

    invoke-static {v13, v14, v15}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v14, 0x1713c

    invoke-static {v14, v0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/HashMap;

    new-array v14, v1, [Ljava/lang/Object;

    aput-object v12, v14, v3

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v8, v3

    const/16 v11, 0x47d6

    invoke-static {v11, v2, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    aput-object v8, v14, v6

    invoke-static {v13, v15, v14}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v12, v8, v3

    const/16 v11, 0x583e

    invoke-static {v11, v5, v8}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v8, :cond_3

    new-array v14, v3, [Ljava/lang/Object;

    const/16 v15, 0xac2

    invoke-static {v15, v8, v14}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/alightcreative/app/motion/scene/Keyable;

    if-nez v14, :cond_2

    goto :goto_1

    :cond_2
    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v15, v8, v14}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/Keyable;

    const v14, 0x1348c

    invoke-static {v14, v0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/HashMap;

    new-array v15, v1, [Ljava/lang/Object;

    aput-object v12, v15, v3

    new-array v11, v6, [Ljava/lang/Object;

    new-array v1, v3, [Ljava/lang/Object;

    const v13, 0x16d3d

    invoke-static {v13, v8, v1}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v11, v3

    const v1, 0x14416

    invoke-static {v1, v2, v11}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    aput-object v1, v15, v6

    const/16 v1, 0x7b6a

    invoke-static {v1, v14, v15}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v11, v1, [Ljava/lang/Object;

    aput-object v8, v11, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v11, v6

    const v1, 0x1851a

    invoke-static {v1, v2, v11}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v8, v1, Ljava/lang/Float;

    if-eqz v8, :cond_3

    const v8, 0x1713c

    invoke-static {v8, v0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/HashMap;

    const/4 v11, 0x2

    new-array v13, v11, [Ljava/lang/Object;

    aput-object v12, v13, v3

    check-cast v1, Ljava/lang/Float;

    aput-object v1, v13, v6

    const/16 v1, 0x7b6a

    invoke-static {v1, v8, v13}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    add-int/lit8 v10, v10, 0x1

    const/4 v1, 0x2

    const/16 v8, 0x583e

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_2
    const v4, 0xf2f4

    invoke-static {v4}, Lnp/protect/ۣۢ۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v5, v5

    if-ge v1, v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    new-array v9, v7, [Ljava/lang/Object;

    const/16 v7, 0x8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v3

    new-array v7, v6, [Ljava/lang/Object;

    new-array v10, v6, [Ljava/lang/Object;

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v4}, Lnp/protect/ۣۢ۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/String;

    aget-object v13, v13, v1

    aput-object v13, v12, v3

    const v13, 0x11372

    invoke-static {v13, v5, v12}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/StringBuilder;

    new-array v12, v6, [Ljava/lang/Object;

    new-array v14, v3, [Ljava/lang/Object;

    const/16 v15, 0x550c

    invoke-static {v15, v2, v14}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v12, v3

    invoke-static {v13, v5, v12}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/StringBuilder;

    new-array v12, v3, [Ljava/lang/Object;

    const v14, 0xdac7

    invoke-static {v14, v5, v12}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v10, v3

    const/16 v5, 0x4338

    invoke-static {v5, v0, v10}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v7, v3

    const v10, 0x1575f

    invoke-static {v10, v2, v7}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v6

    const v7, 0x17221

    invoke-static {v7, v2, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v6

    const/16 v7, 0x4b4d

    invoke-static {v7, v2, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0x3a5b

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    aput v7, v8, v1

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_5

    const/16 v9, 0x47ab

    invoke-static {v9, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[F

    aget-object v9, v9, v1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x2

    new-array v15, v12, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v15, v3

    new-array v11, v12, [Ljava/lang/Object;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    aput-object v18, v11, v3

    new-array v12, v6, [Ljava/lang/Object;

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v4}, Lnp/protect/ۣۢ۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [Ljava/lang/String;

    aget-object v19, v19, v1

    aput-object v19, v5, v3

    invoke-static {v13, v10, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/StringBuilder;

    new-array v10, v6, [Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Object;

    const v14, 0xf589

    invoke-static {v14, v2, v4}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v10, v3

    invoke-static {v13, v5, v10}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v5, v3

    const v10, 0x1813f

    invoke-static {v10, v4, v5}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    new-array v5, v3, [Ljava/lang/Object;

    const v14, 0xdac7

    invoke-static {v14, v4, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v12, v3

    const/16 v4, 0x4338

    invoke-static {v4, v0, v12}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v11, v6

    const/16 v4, 0x777a

    invoke-static {v4, v2, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v15, v6

    const/16 v11, 0x3bd4

    invoke-static {v11, v2, v15}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    aput v12, v9, v8

    const v9, 0xf37a

    invoke-static {v9, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[F

    aget-object v9, v9, v1

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    const/high16 v16, -0x40800000    # -1.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v15, v3

    new-array v11, v14, [Ljava/lang/Object;

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    aput-object v18, v11, v3

    new-array v14, v6, [Ljava/lang/Object;

    new-array v4, v6, [Ljava/lang/Object;

    const v19, 0xf2f4

    invoke-static/range {v19 .. v19}, Lnp/protect/ۣۢ۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [Ljava/lang/String;

    aget-object v20, v20, v1

    aput-object v20, v4, v3

    invoke-static {v13, v12, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    new-array v12, v6, [Ljava/lang/Object;

    new-array v5, v3, [Ljava/lang/Object;

    const v10, 0x81ae

    invoke-static {v10, v2, v5}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v12, v3

    invoke-static {v13, v4, v12}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v5, v3

    const v10, 0x1813f

    invoke-static {v10, v4, v5}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    new-array v5, v3, [Ljava/lang/Object;

    const v10, 0xdac7

    invoke-static {v10, v4, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v14, v3

    const/16 v4, 0x4338

    invoke-static {v4, v0, v14}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/high16 v12, 0x42c80000    # 100.0f

    div-float/2addr v5, v12

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v11, v6

    const/16 v5, 0x777a

    invoke-static {v5, v2, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v15, v6

    const/16 v5, 0x3bd4

    invoke-static {v5, v2, v15}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    aput v5, v9, v8

    add-int/lit8 v8, v8, 0x1

    const v4, 0xf2f4

    const/16 v5, 0x4338

    const/4 v11, 0x0

    const v14, 0xdac7

    goto/16 :goto_3

    :cond_5
    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    const/16 v5, 0x4f99

    invoke-static {v5, v0, v4}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v1, v1, 0x1

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v3, 0x1

    goto :goto_4

    :catchall_0
    const/16 v1, 0x1cad

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v1, 0x179e0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_4
    return v3
.end method

.method qm()V
    .locals 6

    const v0, 0x14a58

    invoke-static {v0}, Lnp/protect/۟ۦۥۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x64fd

    invoke-static {v3, p0}, Lnp/protect/ۣ۟۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x1812d

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x184d1

    invoke-static {v0, p0}, Lnp/protect/ۣ۟۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v0, p0}, Lnp/protect/ۣ۟۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {v0, p0}, Lnp/protect/ۣ۟۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashSet;

    new-array v3, v4, [Ljava/lang/Object;

    const v5, 0xbe82

    invoke-static {v5, v0, v3}, Lnp/protect/ۣ۟ۡۡۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v2, v0, v4

    const/16 v1, 0x31d7

    invoke-static {v1, p0, v0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method sort(I)V
    .locals 10

    const/16 v0, 0x3a5b

    invoke-static {v0, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, p1

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_1

    const/16 v2, 0x47ab

    invoke-static {v2, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    aget-object v3, v3, p1

    aget v3, v3, v1

    const v4, 0xf37a

    invoke-static {v4, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[F

    aget-object v5, v5, p1

    aget v5, v5, v1

    add-int/lit8 v6, v1, -0x1

    :goto_1
    if-ltz v6, :cond_0

    invoke-static {v2, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[F

    aget-object v7, v7, p1

    aget v7, v7, v6

    cmpl-float v7, v7, v3

    if-lez v7, :cond_0

    invoke-static {v2, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[F

    aget-object v7, v7, p1

    add-int/lit8 v8, v6, 0x1

    invoke-static {v2, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[F

    aget-object v9, v9, p1

    aget v9, v9, v6

    aput v9, v7, v8

    invoke-static {v4, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[F

    aget-object v7, v7, p1

    invoke-static {v4, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[F

    aget-object v9, v9, p1

    aget v9, v9, v6

    aput v9, v7, v8

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_0
    invoke-static {v2, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[F

    aget-object v2, v2, p1

    add-int/lit8 v6, v6, 0x1

    aput v3, v2, v6

    invoke-static {v4, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[F

    aget-object v2, v2, p1

    aput v5, v2, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method vxo(I)[Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    const v1, 0xf2f4

    invoke-static {v1}, Lnp/protect/ۣۢ۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    aget-object v1, v1, p1

    const/16 v2, 0x11

    new-array v2, v2, [Ljava/lang/String;

    const v3, 0x1713c

    invoke-static {v3, v0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v1, v9, v10

    const v11, 0x11372

    invoke-static {v11, v7, v9}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/StringBuilder;

    new-array v9, v8, [Ljava/lang/Object;

    new-array v12, v10, [Ljava/lang/Object;

    const/16 v13, 0x550c

    const/4 v14, 0x0

    invoke-static {v13, v14, v12}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v9, v10

    invoke-static {v11, v7, v9}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/StringBuilder;

    new-array v9, v10, [Ljava/lang/Object;

    const v12, 0xdac7

    invoke-static {v12, v7, v9}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v10

    new-array v7, v8, [Ljava/lang/Object;

    const/16 v9, 0x3a5b

    invoke-static {v9, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [I

    aget v15, v15, p1

    int-to-float v15, v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v7, v10

    const/16 v15, 0x47d6

    invoke-static {v15, v14, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    aput-object v7, v6, v8

    const/16 v7, 0x7b6a

    invoke-static {v7, v4, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v8, [Ljava/lang/Object;

    aput-object v1, v6, v10

    invoke-static {v11, v4, v6}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    new-array v6, v8, [Ljava/lang/Object;

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v13, v14, v7}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v10

    invoke-static {v11, v4, v6}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v12, v4, v6}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v2, v10

    const/4 v4, 0x0

    :goto_0
    const/16 v6, 0x8

    if-ge v4, v6, :cond_3

    invoke-static {v9, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    aget v6, v6, p1

    if-ge v4, v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    invoke-static {v3, v0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v1, v9, v10

    invoke-static {v11, v13, v9}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/StringBuilder;

    new-array v13, v8, [Ljava/lang/Object;

    new-array v3, v10, [Ljava/lang/Object;

    const v15, 0xf589

    invoke-static {v15, v14, v3}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v13, v10

    invoke-static {v11, v9, v13}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v9, v10

    const v13, 0x1813f

    invoke-static {v13, v3, v9}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v12, v3, v9}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v16, 0x447a0000    # 1000.0f

    const v15, 0x1575f

    const/16 v17, 0x0

    if-eqz v6, :cond_1

    new-array v12, v8, [Ljava/lang/Object;

    const/16 v13, 0x47ab

    invoke-static {v13, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [[F

    aget-object v13, v13, p1

    aget v13, v13, v4

    mul-float v13, v13, v16

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v10

    invoke-static {v15, v14, v12}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v9

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    :goto_2
    new-array v13, v5, [Ljava/lang/Object;

    aput-object v3, v13, v10

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v3, v10

    const/16 v12, 0x47d6

    invoke-static {v12, v14, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    aput-object v3, v13, v8

    const/16 v3, 0x7b6a

    invoke-static {v3, v7, v13}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x1713c

    invoke-static {v3, v0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    new-array v13, v8, [Ljava/lang/Object;

    aput-object v1, v13, v10

    invoke-static {v11, v12, v13}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/StringBuilder;

    new-array v13, v8, [Ljava/lang/Object;

    new-array v3, v10, [Ljava/lang/Object;

    const v5, 0x81ae

    invoke-static {v5, v14, v3}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v13, v10

    invoke-static {v11, v12, v13}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v10

    const v13, 0x1813f

    invoke-static {v13, v3, v12}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v12, v10, [Ljava/lang/Object;

    const v13, 0xdac7

    invoke-static {v13, v3, v12}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v6, :cond_2

    new-array v6, v8, [Ljava/lang/Object;

    const v12, 0xf37a

    invoke-static {v12, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[F

    aget-object v12, v12, p1

    aget v12, v12, v4

    mul-float v12, v12, v16

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v6, v10

    invoke-static {v15, v14, v6}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    div-float v17, v6, v9

    :cond_2
    const/4 v6, 0x2

    new-array v9, v6, [Ljava/lang/Object;

    aput-object v3, v9, v10

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v3, v10

    const/16 v12, 0x47d6

    invoke-static {v12, v14, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    aput-object v3, v9, v8

    const/16 v3, 0x7b6a

    invoke-static {v3, v7, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v4, 0x1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v13, v8, [Ljava/lang/Object;

    aput-object v1, v13, v10

    invoke-static {v11, v9, v13}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/StringBuilder;

    new-array v13, v8, [Ljava/lang/Object;

    new-array v15, v10, [Ljava/lang/Object;

    const v3, 0xf589

    invoke-static {v3, v14, v15}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v13, v10

    invoke-static {v11, v9, v13}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v9, v10

    const v13, 0x1813f

    invoke-static {v13, v3, v9}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v9, v10, [Ljava/lang/Object;

    const v13, 0xdac7

    invoke-static {v13, v3, v9}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v7

    add-int/lit8 v3, v4, 0x9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v13, v8, [Ljava/lang/Object;

    aput-object v1, v13, v10

    invoke-static {v11, v9, v13}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/StringBuilder;

    new-array v13, v8, [Ljava/lang/Object;

    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v5, v14, v15}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v13, v10

    invoke-static {v11, v9, v13}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/StringBuilder;

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v9, v10

    const v4, 0x1813f

    invoke-static {v4, v5, v9}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    new-array v5, v10, [Ljava/lang/Object;

    const v9, 0xdac7

    invoke-static {v9, v4, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v2, v3

    move v4, v7

    const v3, 0x1713c

    const/4 v5, 0x2

    const/16 v9, 0x3a5b

    const v12, 0xdac7

    const/16 v15, 0x47d6

    goto/16 :goto_0

    :cond_3
    return-object v2
.end method

.method write([Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x63fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v2, v0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

    const v8, 0x10173

    invoke-static {v8, v0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

    const/16 v13, 0x7c4f

    invoke-static {v13, v0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

    const/16 v8, 0xe3c

    invoke-static {v8, v0, v2}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {v12, v15, v6}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/16 v12, 0xac2

    if-eqz v6, :cond_1

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v12, v6, v13}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/Keyable;

    if-nez v13, :cond_2

    :cond_1
    new-array v6, v10, [Ljava/lang/Object;

    aput-object v18, v6, v4

    const v13, 0xbfae

    invoke-static {v13, v0, v6}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    :cond_2
    if-eqz v6, :cond_4

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v12, v6, v13}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/Keyable;

    if-nez v13, :cond_3

    goto/16 :goto_1

    :cond_3
    new-array v13, v10, [Ljava/lang/Object;

    new-array v12, v10, [Ljava/lang/Object;

    aput-object v18, v12, v4

    const/16 v10, 0x4338

    invoke-static {v10, v0, v12}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const/high16 v12, 0x41200000    # 10.0f

    mul-float v10, v10, v12

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v13, v4

    const v10, 0x1575f

    invoke-static {v10, v3, v13}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v12

    const/4 v12, 0x5

    new-array v13, v12, [Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    const/16 v3, 0xac2

    invoke-static {v3, v6, v12}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Keyable;

    aput-object v3, v13, v4

    const/4 v3, 0x1

    aput-object v5, v13, v3

    const/4 v12, 0x2

    aput-object v7, v13, v12

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/16 v19, 0x3

    aput-object v12, v13, v19

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v12, v4

    const/16 v3, 0x47d6

    const/4 v10, 0x0

    invoke-static {v3, v10, v12}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    aput-object v3, v13, v17

    const/16 v3, 0x7025

    invoke-static {v3, v10, v13}, Lnp/protect/ۣۣ۟ۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Keyable;

    const/4 v10, 0x2

    new-array v12, v10, [Ljava/lang/Object;

    aput-object v18, v12, v4

    const/16 v10, 0xb

    new-array v10, v10, [Ljava/lang/Object;

    new-array v13, v4, [Ljava/lang/Object;

    const v4, 0x1363b

    invoke-static {v4, v6, v13}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/userparam/DataType;

    const/4 v13, 0x0

    aput-object v4, v10, v13

    const/4 v4, 0x1

    aput-object v3, v10, v4

    new-array v3, v13, [Ljava/lang/Object;

    const/16 v4, 0x546b

    invoke-static {v4, v6, v3}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v10, v4

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v13, 0x91d

    invoke-static {v13, v6, v4}, Lnp/protect/ۣۣ۟ۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Keyable;

    const/4 v13, 0x3

    aput-object v4, v10, v13

    new-array v4, v3, [Ljava/lang/Object;

    const v13, 0x113b6

    invoke-static {v13, v6, v4}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Keyable;

    aput-object v4, v10, v17

    new-array v4, v3, [Ljava/lang/Object;

    const v13, 0xa771

    invoke-static {v13, v6, v4}, Lnp/protect/ۣۣ۟ۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Keyable;

    const/4 v13, 0x5

    aput-object v4, v10, v13

    new-array v4, v3, [Ljava/lang/Object;

    const v13, 0x1642a

    invoke-static {v13, v6, v4}, Lnp/protect/ۣۣ۟ۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Keyable;

    aput-object v4, v10, v16

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v13, 0x69b0

    invoke-static {v13, v6, v4}, Lnp/protect/ۣۣ۟ۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Keyable;

    const/4 v13, 0x7

    aput-object v4, v10, v13

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v3, 0x733c

    invoke-static {v3, v6, v4}, Lnp/protect/ۣۣ۟ۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v10, v4

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v13, 0x1243

    invoke-static {v13, v6, v4}, Lnp/protect/ۣۣ۟ۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    const/16 v13, 0x9

    aput-object v4, v10, v13

    new-array v4, v3, [Ljava/lang/Object;

    const v3, 0x145b4

    invoke-static {v3, v6, v4}, Lnp/protect/ۣۣ۟ۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0xa

    aput-object v3, v10, v4

    const/16 v3, 0x115b

    invoke-static {v3, v6, v10}, Lnp/protect/ۣۣ۟ۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v4, 0x1

    aput-object v3, v12, v4

    const/16 v3, 0x277a

    invoke-static {v3, v15, v12}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v10, 0x1

    const/16 v12, 0x68fd

    const/16 v13, 0x7c4f

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v1, 0x7c4f

    invoke-static {v1, v0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

    const v3, 0x10173

    invoke-static {v3, v0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

    const/16 v3, 0x63fc

    invoke-static {v3, v0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

    iput-wide v1, v0, Lcom/nextmotion/onwh;->last:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    const/16 v1, 0x1cad

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v1, 0x10b46

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v2}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v3, 0xf492

    invoke-static {v3, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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
