.class Lcom/nextmotion/vjid;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final cqq:[Z

.field final gfj:Landroid/content/Context;

.field final hvp:Lcom/nextmotion/qqrx;

.field final mpp:Ljava/util/List;

.field final ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field final zbe:Landroid/app/Activity;

.field final zdk:Lcom/nextmotion/moim;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x24

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/vjid;->short:[S

    return-void

    :array_0
    .array-data 2
        0xaffs
        0xades
        0xa91s
        0xaf2s
        0xad0s
        0xadcs
        0xad4s
        0xac3s
        0xad0s
        0xa91s
        0xafds
        0xad0s
        0xac8s
        0xad4s
        0xac3s
        0xa91s
        0xae8s
        0xad4s
        0xac5s
        0x394s
        0x3b5s
        0x3fas
        0x394s
        0x3afs
        0x3b6s
        0x3b6s
        0x3fas
        0x396s
        0x3bbs
        0x3a3s
        0x3bfs
        0x3a8s
        0x3fas
        0x383s
        0x3bfs
        0x3aes
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/moim;Landroid/content/Context;[ZLcom/nextmotion/qqrx;Ljava/util/List;Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/SceneHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/vjid;->zdk:Lcom/nextmotion/moim;

    iput-object p2, p0, Lcom/nextmotion/vjid;->gfj:Landroid/content/Context;

    iput-object p3, p0, Lcom/nextmotion/vjid;->cqq:[Z

    iput-object p4, p0, Lcom/nextmotion/vjid;->hvp:Lcom/nextmotion/qqrx;

    iput-object p5, p0, Lcom/nextmotion/vjid;->mpp:Ljava/util/List;

    iput-object p6, p0, Lcom/nextmotion/vjid;->zbe:Landroid/app/Activity;

    iput-object p7, p0, Lcom/nextmotion/vjid;->ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc7d3

    invoke-static {v1}, Lnp/protect/ۨ۟ۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xab1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xe728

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

    const v1, 0xc7d3

    invoke-static {v1}, Lnp/protect/ۨ۟ۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x3da

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x1f5c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 18

    move-object/from16 v0, p0

    const/16 v1, 0x4e3f

    invoke-static {v1, v0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/moim;

    const v3, 0x17a69

    invoke-static {v3, v2}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    const/16 v7, 0x192d

    invoke-static {v7, v2, v6}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v6, 0xf49b

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    invoke-static {v6, v0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v2, 0x87ec

    invoke-static {v2, v0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Z

    aget-boolean v2, v2, v4

    if-eqz v2, :cond_0

    const v2, 0xf0a1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v9, v3}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    const v2, 0xab44

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v9, v3}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v1, v3, v4

    aput-object v2, v3, v10

    const/16 v1, 0xed1

    invoke-static {v1, v9, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/moim;

    invoke-static {v3, v11}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    aput-object v3, v2, v4

    invoke-static {v1, v0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/moim;

    const/16 v3, 0x33ad

    invoke-static {v3, v1}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    aput-object v1, v2, v10

    const/16 v1, 0x3a48

    invoke-static {v1, v9, v2}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v7, v1, v2}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v5, v2, v4

    const/16 v3, 0x1837

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    new-array v2, v4, [Ljava/lang/Object;

    const v7, 0x136c3

    invoke-static {v7, v1, v2}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const v7, 0x10595

    invoke-static {v7, v0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/qqrx;

    const v11, 0x8cfe

    invoke-static {v11, v7}, Lnp/protect/۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/16 v11, 0x4bf9

    const v12, 0x1525d

    const v14, 0xfce9

    const/16 v15, 0xee1

    const/4 v6, 0x4

    if-eqz v7, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v11, v0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-array v11, v4, [Ljava/lang/Object;

    const/16 v3, 0x5fa3

    invoke-static {v3, v7, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Iterator;

    :goto_1
    const v7, 0xdad7

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v7, v3, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2

    new-array v7, v10, [Ljava/lang/Object;

    new-array v11, v10, [Ljava/lang/Object;

    const/16 v13, 0x1d02

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v13, v3, v8}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v12, v8, v13}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v11, v4

    const v8, 0x86df

    invoke-static {v8, v9, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    aput-object v8, v7, v4

    const v8, 0x13cfa

    invoke-static {v8, v5, v7}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v8, 0x2

    goto :goto_1

    :cond_2
    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v15, v0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    aput-object v6, v3, v4

    invoke-static {v14, v0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/SceneHolder;

    aput-object v6, v3, v10

    const/4 v6, 0x2

    aput-object v5, v3, v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v3, v2

    const/16 v1, 0x73ac

    invoke-static {v1, v9, v3}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v15, v0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    aput-object v6, v3, v4

    invoke-static {v14, v0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/SceneHolder;

    aput-object v6, v3, v10

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v6, v4

    const v1, 0xb47b

    invoke-static {v1, v9, v6}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x2

    aput-object v1, v3, v2

    invoke-static {v11, v0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v5, v2, v4

    const/16 v5, 0x1837

    invoke-static {v5, v1, v2}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v12, v1, v2}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v3, v2

    const/16 v1, 0x73ac

    invoke-static {v1, v9, v3}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    :try_start_0
    new-array v1, v10, [Ljava/lang/Object;

    const v2, 0xf49b

    invoke-static {v2, v0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    aput-object v2, v1, v4

    const/16 v2, 0x27b9

    invoke-static {v2, v9, v1}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_3
    return-void
.end method
