.class final Lcom/nextmotion/psku;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final a:Landroid/app/Activity;

.field frag:Ljava/lang/reflect/Method;

.field final gmj:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field handle:Ljava/lang/reflect/Method;

.field i:I

.field final jyr:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field run:Ljava/lang/reflect/Method;

.field ufi:I

.field final yms:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x71

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/psku;->short:[S

    return-void

    :array_0
    .array-data 2
        0x701s
        0x723s
        0x72cs
        0x765s
        0x736s
        0x762s
        0x70bs
        0x72fs
        0x732s
        0x72ds
        0x730s
        0x736s
        0x762s
        0x716s
        0x72as
        0x727s
        0x731s
        0x727s
        0x762s
        0x704s
        0x72bs
        0x72es
        0x727s
        0x731s
        0x9c8s
        0x9f7s
        0x9e2s
        0x9e9s
        0x9a7s
        0x9d3s
        0x9efs
        0x9e2s
        0x9a7s
        0x9d7s
        0x9f5s
        0x9e8s
        0x9eds
        0x9e2s
        0x9e4s
        0x9f3s
        0x9a7s
        0x9cbs
        0x9ees
        0x9f4s
        0x9f3s
        0x9a7s
        0x9c1s
        0x9ees
        0x9f5s
        0x9f4s
        0x9f3s
        0x397s
        0x3b3s
        0x3aes
        0x3b1s
        0x3acs
        0x3aas
        0x3fes
        0x397s
        0x3ads
        0x3fes
        0x38ds
        0x3aas
        0x3b7s
        0x3b2s
        0x3b2s
        0x3fes
        0x38cs
        0x3abs
        0x3b0s
        0x3b0s
        0x3b7s
        0x3b0s
        0x3b9s
        0x5b4s
        0x5bfs
        0x5a2s
        0x5a4s
        0x5a3s
        0x5b4s
        0x379s
        0x36ds
        0x37es
        0x378s
        0xc38s
        0xc3fs
        0xc24s
        0x4d6s
        0x4das
        0x4d8s
        0x49bs
        0x4dbs
        0x4d0s
        0x4cds
        0x4c1s
        0x4d8s
        0x4das
        0x4c1s
        0x4dcs
        0x4das
        0x4dbs
        0x49bs
        0x4d4s
        0x4d0s
        0x4dds
        0x4c5s
        0x4dbs
        0x764s
        0x76ds
        0x762s
        0x768s
        0x760s
        0x769s
    .end array-data
.end method

.method constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/psku;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/psku;->jyr:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/nextmotion/psku;->gmj:Ljava/util/ArrayList;

    iput-boolean p4, p0, Lcom/nextmotion/psku;->yms:Z

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x120e2

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۦۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x742

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xb2fc

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x120e2

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۦۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x987

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xd559

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x120e2

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۦۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x33

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x3de

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x4f8e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x120e2

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۦۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5d1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17e91

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x120e2

    invoke-static {v2}, Lnp/protect/۟ۦ۟ۦۥ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x50

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x31f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x8e00

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x120e2

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۦۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x54

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0xc4a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x55fd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x120e2

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۦۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x57

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4b5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x15289

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x120e2

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۦۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x70c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10c66

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x180c4

    const v2, 0xeb5c

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v2, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    new-array v8, v6, [Ljava/lang/Object;

    const v9, 0xa0de

    invoke-static {v9, v7, v8}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {v2, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    new-array v8, v6, [Ljava/lang/Object;

    const v9, 0x13ba2

    invoke-static {v9, v7, v8}, Lnp/protect/ۣ۟۟ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_2

    :cond_0
    const v7, 0xfd70

    invoke-static {v7, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const v9, 0x16f7c

    const v10, 0x17cd0

    if-lez v8, :cond_1

    new-array v8, v6, [Ljava/lang/Object;

    const/16 v11, 0x936

    invoke-static {v11, v3, v8}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v9}, Lnp/protect/۟ۦ۟ۦۥ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Handler;

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v0, v8, v6

    const-wide/16 v11, 0x1f4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-static {v10, v7, v8}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    goto/16 :goto_2

    :cond_1
    const/16 v8, 0x6966

    invoke-static {v8, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/reflect/Method;

    new-array v11, v4, [Ljava/lang/Object;

    aput-object v3, v11, v6

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/Activity;

    aput-object v13, v12, v6

    aput-object v12, v11, v5

    const/16 v12, 0x54dd

    invoke-static {v12, v8, v11}, Lnp/protect/۟۟ۧۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    const v7, 0x178a1

    invoke-static {v7, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v7, v5

    iput v7, v0, Lcom/nextmotion/psku;->ufi:I

    const/16 v8, 0x19

    if-ge v7, v8, :cond_2

    invoke-static {v9}, Lnp/protect/۟ۦ۟ۦۥ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Handler;

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v0, v8, v6

    const-wide/16 v11, 0x78

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-static {v10, v7, v8}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :cond_2
    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    aput-object v8, v7, v6

    new-array v8, v6, [Ljava/lang/Object;

    const/16 v9, 0x396c

    invoke-static {v9, v3, v8}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v7, v5

    invoke-static {v1, v3, v7}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_3
    const v11, 0x9b4e

    invoke-static {v11, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const v13, 0x1343b

    const/16 v14, 0x1167

    const v15, 0x12f29

    const v1, 0xe75b

    const v2, 0x9ccb

    if-eqz v11, :cond_4

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    aput-object v2, v1, v6

    const v2, 0xa65f

    invoke-static {v2, v9, v1}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    new-array v1, v5, [Ljava/lang/Object;

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v9, v2, v6

    invoke-static {v14, v3, v2}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ClipData;

    aput-object v2, v1, v6

    invoke-static {v15, v7, v1}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v3, v2, v6

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v8, v9, v6

    aput-object v7, v9, v5

    aput-object v9, v2, v5

    invoke-static {v12, v1, v2}, Lnp/protect/۟۟ۧۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_4
    invoke-static {v7, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v1, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Ljava/util/ArrayList;

    new-array v15, v6, [Ljava/lang/Object;

    const v14, 0x184dc

    invoke-static {v14, v13, v15}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const v15, 0x83e4

    if-ge v11, v13, :cond_5

    const v2, 0x16178

    invoke-static {v2, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-static {v1, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v7, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/lit8 v11, v7, 0x1

    iput v11, v0, Lcom/nextmotion/psku;->i:I

    new-array v11, v4, [Ljava/lang/Object;

    aput-object v3, v11, v6

    new-array v13, v4, [Ljava/lang/Object;

    aput-object v8, v13, v6

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v6

    invoke-static {v15, v1, v8}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v13, v5

    aput-object v13, v11, v5

    invoke-static {v12, v2, v11}, Lnp/protect/۟۟ۧۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Lnp/protect/۟ۦ۟ۦۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v0, v2, v6

    const-wide/16 v7, 0x320

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v2, v5

    invoke-static {v10, v1, v2}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    goto/16 :goto_2

    :cond_5
    invoke-static {v2, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    new-array v7, v6, [Ljava/lang/Object;

    const/16 v9, 0x3a70

    invoke-static {v9, v1, v7}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-static {v2, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v14, v7, v9}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_6

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-static {v15, v2, v9}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    aput-object v2, v7, v6

    const v2, 0x14843

    invoke-static {v2, v1, v7}, Lnp/protect/ۣۤۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    goto :goto_1

    :cond_6
    new-array v7, v5, [Ljava/lang/Object;

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    aput-object v2, v9, v6

    const/16 v2, 0x1167

    invoke-static {v2, v3, v9}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ClipData;

    aput-object v2, v7, v6

    const v2, 0x12f29

    invoke-static {v2, v1, v7}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const v2, 0x1343b

    invoke-static {v2, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v3, v7, v6

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v8, v9, v6

    aput-object v1, v9, v5

    aput-object v9, v7, v5

    invoke-static {v12, v2, v7}, Lnp/protect/۟۟ۧۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    new-array v1, v4, [Ljava/lang/Object;

    const v2, 0xeb5c

    invoke-static {v2, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    aput-object v2, v1, v6

    const/16 v2, 0x2365

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v5

    const v2, 0x180c4

    invoke-static {v2, v3, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    return-void
.end method

.method start()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x936

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v2, 0xeb5c

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v1, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    aput-object v2, v1, v0

    const/16 v2, 0x5458

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v1, v6

    const v0, 0x180c4

    invoke-static {v0, v3, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x3

    new-array v8, v1, [Ljava/lang/Object;

    const-class v9, Lcom/nextmotion/gzw;

    aput-object v9, v8, v0

    const v9, 0x148a7

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v9, v3, v10}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v8, v6

    aput-object v7, v8, v4

    const v9, 0x108c0

    invoke-static {v9, v3, v8}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/reflect/Method;

    new-array v10, v4, [Ljava/lang/Object;

    aput-object v3, v10, v0

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    aput-object v2, v11, v0

    aput-object v11, v10, v6

    const/16 v2, 0x54dd

    invoke-static {v2, v8, v10}, Lnp/protect/۟۟ۧۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    const-class v8, Lcom/nextmotion/gzw;

    aput-object v8, v2, v0

    const v8, 0x1322c

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v8, v3, v10}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v2, v6

    aput-object v7, v2, v4

    invoke-static {v9, v3, v2}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    iput-object v2, p0, Lcom/nextmotion/psku;->frag:Ljava/lang/reflect/Method;

    new-array v2, v1, [Ljava/lang/Object;

    const-class v7, Lcom/nextmotion/gzw;

    aput-object v7, v2, v0

    const/16 v7, 0x23b4

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static {v7, v3, v8}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v2, v6

    aput-object v5, v2, v4

    invoke-static {v9, v3, v2}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    iput-object v2, p0, Lcom/nextmotion/psku;->run:Ljava/lang/reflect/Method;

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x14738

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v7}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aput-object v2, v1, v0

    const v2, 0xff4e

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v7}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v6

    aput-object v5, v1, v4

    invoke-static {v9, v3, v1}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    iput-object v1, p0, Lcom/nextmotion/psku;->handle:Ljava/lang/reflect/Method;

    const v1, 0x16f7c

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۦۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-array v2, v6, [Ljava/lang/Object;

    aput-object p0, v2, v0

    const v0, 0x13880

    invoke-static {v0, v1, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_0
    return-void
.end method
