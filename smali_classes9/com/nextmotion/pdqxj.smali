.class Lcom/nextmotion/pdqxj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final cqq:Z

.field final gjh:Ljava/util/List;

.field final gpn:Landroid/view/View;

.field final hvp:Lcom/nextmotion/qqrx;

.field final juh:Ljava/util/List;

.field final pqp:Ljava/util/List;

.field final qze:Lcom/alightcreative/app/motion/activities/Yk;

.field final sca:Ljava/util/List;

.field final ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Lcom/nextmotion/qqrx;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/activities/Yk;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/pdqxj;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/pdqxj;->pqp:Ljava/util/List;

    iput-object p3, p0, Lcom/nextmotion/pdqxj;->juh:Ljava/util/List;

    iput-object p4, p0, Lcom/nextmotion/pdqxj;->hvp:Lcom/nextmotion/qqrx;

    iput-object p5, p0, Lcom/nextmotion/pdqxj;->gjh:Ljava/util/List;

    iput-object p6, p0, Lcom/nextmotion/pdqxj;->sca:Ljava/util/List;

    iput-object p7, p0, Lcom/nextmotion/pdqxj;->gpn:Landroid/view/View;

    iput-object p8, p0, Lcom/nextmotion/pdqxj;->ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object p9, p0, Lcom/nextmotion/pdqxj;->qze:Lcom/alightcreative/app/motion/activities/Yk;

    iput-boolean p10, p0, Lcom/nextmotion/pdqxj;->cqq:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    move-object/from16 v1, p0

    const/4 v2, 0x1

    new-array v0, v2, [Ljava/lang/Object;

    const v3, 0x1074e

    invoke-static {v3, v1}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v4, v0, v5

    const v4, 0xbe6f

    const/4 v7, 0x0

    invoke-static {v4, v7, v0}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x2

    :try_start_0
    new-array v9, v0, [Ljava/lang/Object;

    const/16 v10, 0x1783

    invoke-static {v10, v1}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    aput-object v10, v9, v5

    const/16 v10, 0x3c24

    invoke-static {v10, v1}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    aput-object v10, v9, v2

    const/16 v10, 0x3a48

    invoke-static {v10, v7, v9}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/16 v11, 0x59be

    invoke-static {v11, v1}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/nextmotion/qqrx;

    const v13, 0x17158

    invoke-static {v13, v12}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const v14, 0x118b6

    const v15, 0x15c5d

    const/16 v16, 0x3

    const/4 v13, 0x4

    const/16 v8, 0x192d

    const/16 v11, 0x5ab1

    if-ne v12, v0, :cond_1

    new-array v12, v0, [Ljava/lang/Object;

    const v0, 0x16f51

    invoke-static {v0, v1}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    aput-object v0, v12, v5

    const v0, 0xf45e

    invoke-static {v0, v1}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    aput-object v0, v12, v2

    invoke-static {v10, v7, v12}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v14, v1}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    aput-object v12, v10, v5

    invoke-static {v15, v7, v10}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_0

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v8, v0, v10}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_0

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v3, v1}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    aput-object v3, v8, v5

    invoke-static {v11, v1}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneHolder;

    aput-object v3, v8, v2

    const/4 v3, 0x2

    aput-object v9, v8, v3

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v6, v3, v5

    const/16 v6, 0x1837

    invoke-static {v6, v0, v3}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    new-array v3, v5, [Ljava/lang/Object;

    const v6, 0x136c3

    invoke-static {v6, v0, v3}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v8, v16

    const/16 v0, 0x73ac

    invoke-static {v0, v7, v8}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v4, v0, v5

    const v2, 0xbf7b

    invoke-static {v2, v7, v0}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    :try_start_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v11, v1}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/SceneHolder;

    new-array v12, v5, [Ljava/lang/Object;

    const v3, 0x15059

    invoke-static {v3, v10, v12}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/Scene;

    new-array v12, v5, [Ljava/lang/Object;

    const/16 v13, 0x72bd

    invoke-static {v13, v10, v12}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    new-array v12, v5, [Ljava/lang/Object;

    const/16 v8, 0x5fa3

    invoke-static {v8, v10, v12}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Iterator;

    :goto_0
    new-array v12, v5, [Ljava/lang/Object;

    const v15, 0xdad7

    invoke-static {v15, v10, v12}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const v14, 0x86df

    const v15, 0x1525d

    if-eqz v12, :cond_2

    new-array v12, v2, [Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    new-array v13, v5, [Ljava/lang/Object;

    const/16 v3, 0x1d02

    invoke-static {v3, v10, v13}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v15, v3, v13}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v8, v5

    invoke-static {v14, v7, v8}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    aput-object v3, v12, v5

    const v3, 0x1013f

    invoke-static {v3, v0, v12}, Lnp/protect/۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    const v3, 0x15059

    const/16 v8, 0x5fa3

    const/16 v13, 0x72bd

    const v14, 0x118b6

    const v15, 0x15c5d

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    new-array v8, v3, [Ljava/lang/Object;

    const/16 v3, 0x98a

    invoke-static {v3, v1}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/activities/Yk;

    aput-object v3, v8, v5

    const v3, 0x1060a

    invoke-static {v3, v1}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v8, v2

    const/16 v3, 0x6830

    invoke-static {v3, v7, v8}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v1}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneHolder;

    new-array v8, v5, [Ljava/lang/Object;

    const v10, 0x15059

    invoke-static {v10, v3, v8}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Scene;

    new-array v8, v5, [Ljava/lang/Object;

    const/16 v10, 0x72bd

    invoke-static {v10, v3, v8}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-array v8, v5, [Ljava/lang/Object;

    const/16 v10, 0x5fa3

    invoke-static {v10, v3, v8}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Iterator;

    move-object v8, v7

    :goto_1
    new-array v10, v5, [Ljava/lang/Object;

    const v12, 0xdad7

    invoke-static {v12, v3, v10}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_4

    new-array v10, v5, [Ljava/lang/Object;

    const/16 v13, 0x1d02

    invoke-static {v13, v3, v10}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-array v13, v2, [Ljava/lang/Object;

    new-array v12, v2, [Ljava/lang/Object;

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v15, v10, v11}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v12, v5

    invoke-static {v14, v7, v12}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    aput-object v11, v13, v5

    const v11, 0x138de

    invoke-static {v11, v0, v13}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_3

    const/4 v11, 0x2

    new-array v12, v11, [Ljava/lang/Object;

    aput-object v10, v12, v5

    const v11, 0x1060a

    invoke-static {v11, v1}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    aput-object v11, v12, v2

    const/16 v11, 0x4efc

    invoke-static {v11, v7, v12}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_3

    move-object v8, v10

    :cond_3
    const/16 v11, 0x5ab1

    goto :goto_1

    :cond_4
    new-array v0, v2, [Ljava/lang/Object;

    const v3, 0x118b6

    invoke-static {v3, v1}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    aput-object v3, v0, v5

    const v3, 0x15c5d

    invoke-static {v3, v7, v0}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_7

    new-array v0, v5, [Ljava/lang/Object;

    const/16 v3, 0x192d

    invoke-static {v3, v9, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_3

    :cond_5
    const/16 v0, 0x59be

    invoke-static {v0, v1}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/qqrx;

    const v3, 0x17158

    invoke-static {v3, v0}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v3, 0x1074e

    invoke-static {v3, v1}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    aput-object v3, v0, v5

    const/16 v3, 0x5ab1

    invoke-static {v3, v1}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneHolder;

    aput-object v3, v0, v2

    const/4 v3, 0x2

    aput-object v9, v0, v3

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v15, v8, v3}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v16

    const/16 v3, 0x73ac

    invoke-static {v3, v7, v0}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v3, 0x1074e

    invoke-static {v3, v1}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    aput-object v3, v0, v5

    const/16 v3, 0x5ab1

    invoke-static {v3, v1}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneHolder;

    aput-object v3, v0, v2

    new-array v3, v2, [Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v15, v8, v10}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v3, v5

    const v8, 0xb47b

    invoke-static {v8, v7, v3}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v8, 0x2

    aput-object v3, v0, v8

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v6, v3, v5

    const/16 v6, 0x1837

    invoke-static {v6, v9, v3}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    new-array v6, v5, [Ljava/lang/Object;

    const v8, 0x136c3

    invoke-static {v8, v3, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v16

    const/16 v3, 0x73ac

    invoke-static {v3, v7, v0}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v4, v0, v5

    const v2, 0xbf7b

    invoke-static {v2, v7, v0}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    :goto_3
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v4, v0, v5

    const v2, 0xbf7b

    invoke-static {v2, v7, v0}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void

    :catchall_0
    move-exception v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v5

    const v3, 0xbf7b

    invoke-static {v3, v7, v2}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_5
    throw v0

    :goto_6
    goto :goto_5
.end method
