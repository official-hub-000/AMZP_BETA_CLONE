.class Lcom/nextmotion/luiiu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final adv:Lcom/nextmotion/tout;

.field final dth:[Z

.field final eop:[I

.field final hvp:[I

.field final isy:[I

.field final nu:[I

.field final qhv:[Z

.field final unf:[I

.field final xzk:[I

.field final ylj:Lcom/nextmotion/vmov;

.field final ymv:[Lcom/nextmotion/dwak;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/luiiu;->short:[S

    return-void

    :array_0
    .array-data 2
        0x6d6s
        0x6e1s
        0x6e5s
        0x6e0s
        0x6eds
        0x6eas
        0x6e3s
        0x6a4s
        0x6d0s
        0x6ecs
        0x6e1s
        0x6a4s
        0x6d7s
        0x6f1s
        0x6e6s
        0x6ees
        0x6e1s
        0x6e7s
        0x6f0s
        0x26a2s
        0x6e2s
        0x6c5s
        0x6d0s
        0x6c3s
        0x6c5s
        0x691s
        0x6f7s
        0x6c3s
        0x6d0s
        0x6dcs
        0x6d4s
        0x310s
        0x332s
        0x325s
        0x336s
        0x329s
        0x325s
        0x337s
        0x270s
        0x25cs
        0x249s
        0x249s
        0x258s
        0x3d7s
        0x3e1s
        0x3e0s
        0x3fbs
        0x3e1s
        0x3e0s
        0x3b4s
        0x323s
        0x3b4s
        0x4f4s
        0x4c2s
        0x4c3s
        0x4d8s
        0x4c2s
        0x4c3s
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/tout;[I[Lcom/nextmotion/dwak;[I[ZLcom/nextmotion/vmov;[I[I[Z[I[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/luiiu;->adv:Lcom/nextmotion/tout;

    iput-object p2, p0, Lcom/nextmotion/luiiu;->hvp:[I

    iput-object p3, p0, Lcom/nextmotion/luiiu;->ymv:[Lcom/nextmotion/dwak;

    iput-object p4, p0, Lcom/nextmotion/luiiu;->isy:[I

    iput-object p5, p0, Lcom/nextmotion/luiiu;->qhv:[Z

    iput-object p6, p0, Lcom/nextmotion/luiiu;->ylj:Lcom/nextmotion/vmov;

    iput-object p7, p0, Lcom/nextmotion/luiiu;->eop:[I

    iput-object p8, p0, Lcom/nextmotion/luiiu;->nu:[I

    iput-object p9, p0, Lcom/nextmotion/luiiu;->dth:[Z

    iput-object p10, p0, Lcom/nextmotion/luiiu;->unf:[I

    iput-object p11, p0, Lcom/nextmotion/luiiu;->xzk:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x10374

    invoke-static {v1}, Lnp/protect/ۢۡۢۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x684

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x6b81

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x10374

    invoke-static {v1}, Lnp/protect/ۢۡۢۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6b1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5b25

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x10374

    invoke-static {v1}, Lnp/protect/ۢۡۢۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x340

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x1770e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x10374

    invoke-static {v1}, Lnp/protect/ۢۡۢۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x26

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x23d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xfa10

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x10374

    invoke-static {v1}, Lnp/protect/ۢۡۢۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x394

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5930

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x10374

    invoke-static {v1}, Lnp/protect/ۢۡۢۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x34

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4b7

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


# virtual methods
.method public run()V
    .locals 16

    move-object/from16 v8, p0

    const/16 v0, 0x4a17

    invoke-static {v0, v8}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/tout;

    const v2, 0x10ea1

    invoke-static {v2, v1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/nextmotion/xwpl;

    invoke-static {v0, v8}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/tout;

    const/16 v2, 0x5d61

    invoke-static {v2, v1}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/graphics/Bitmap;

    const/16 v1, 0x1c16

    invoke-static {v1, v8}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v9, 0x0

    aget v1, v1, v9

    const/16 v3, 0x1865

    invoke-static {v3, v8}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/nextmotion/dwak;

    aget-object v4, v4, v9

    const v5, 0xb1f7

    invoke-static {v5, v4}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[F

    aget-object v4, v4, v1

    invoke-static {v3, v8}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/nextmotion/dwak;

    aget-object v3, v3, v9

    const v5, 0xa7fd

    invoke-static {v5, v3}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    aget-object v5, v3, v1

    const v1, 0x13082

    invoke-static {v1, v8}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v3, v3, v9

    const/4 v6, 0x1

    if-ne v3, v6, :cond_0

    if-eqz v7, :cond_0

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v0, v8}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/nextmotion/tout;

    const/16 v11, 0x7e54

    invoke-static {v11, v10}, Lnp/protect/۠۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/nextmotion/pnq;

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v1, v8}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v1, v1, v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v11, v9

    const v1, 0x12d39

    invoke-static {v1, v8}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Z

    aget-boolean v12, v12, v9

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    aput-object v12, v11, v6

    const v12, 0x17095

    invoke-static {v12, v10, v11}, Lnp/protect/۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v8}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/nextmotion/tout;

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v1, v8}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Z

    aget-boolean v12, v12, v9

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    aput-object v12, v11, v9

    const v12, 0x114cc

    invoke-static {v12, v10, v11}, Lnp/protect/۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v10, 0x9115

    const v11, 0xec20

    const/16 v12, 0x3f89

    const/4 v13, 0x0

    if-nez v3, :cond_3

    invoke-static {v0, v8}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/tout;

    invoke-static {v12, v3}, Lnp/protect/۠۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v1, v8}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    aget-boolean v1, v1, v9

    if-eqz v1, :cond_1

    const v1, 0x13bbd

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v1, v13, v4}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_1
    if-eqz v7, :cond_2

    const v1, 0x10a07

    invoke-static {v1, v7}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x12c0b

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v1, v13, v4}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_2
    const v1, 0x962a

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v1, v13, v4}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :goto_2
    new-array v4, v6, [Ljava/lang/Object;

    aput-object v1, v4, v9

    invoke-static {v11, v3, v4}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v8}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/vmov;

    const v3, 0x16cf6

    invoke-static {v3, v1}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v6

    iput v3, v1, Lcom/nextmotion/vmov;->gen:I

    invoke-static {v0, v8}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/tout;

    const/16 v1, 0x48c7

    invoke-static {v1, v0}, Lnp/protect/۠۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v2, v1, v9

    const/16 v2, 0x286c

    invoke-static {v2, v0, v1}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    new-instance v14, Lcom/nextmotion/osmd;

    invoke-direct {v14}, Lcom/nextmotion/osmd;-><init>()V

    const v1, 0x180b4

    invoke-static {v1, v8}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v1, v1, v9

    iput v1, v14, Lcom/nextmotion/osmd;->out:I

    const/16 v1, 0x16b8

    invoke-static {v1, v8}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v1, v1, v9

    iput v1, v14, Lcom/nextmotion/osmd;->vku:I

    const/16 v1, 0x7524

    invoke-static {v1, v14}, Lnp/protect/ۣۨۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/rall;

    const/16 v15, 0x3df4

    invoke-static {v15, v8}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Z

    aget-boolean v15, v15, v9

    iput-boolean v15, v3, Lcom/nextmotion/rall;->refine:Z

    invoke-static {v1, v14}, Lnp/protect/ۣۨۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/rall;

    const/16 v15, 0x309c

    invoke-static {v15, v8}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [I

    aget v15, v15, v9

    iput v15, v3, Lcom/nextmotion/rall;->shift:I

    invoke-static {v1, v14}, Lnp/protect/ۣۨۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/rall;

    const/16 v3, 0x6fa9

    invoke-static {v3, v8}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v3, v3, v9

    iput v3, v1, Lcom/nextmotion/rall;->qzg:I

    invoke-static {v0, v8}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/tout;

    new-array v3, v9, [Ljava/lang/Object;

    const v15, 0x1007d

    invoke-static {v15, v1, v3}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-static {v0, v8}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/tout;

    invoke-static {v12, v0}, Lnp/protect/۠۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0xd351

    invoke-static {v1, v14}, Lnp/protect/ۣۨۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_4

    const/16 v1, 0x7d6d

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v1, v13, v3}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    check-cast v1, Ljava/lang/String;

    goto :goto_4

    :cond_4
    if-eqz v15, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v6, [Ljava/lang/Object;

    const v12, 0x1570f

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v12, v13, v10}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v3, v9

    const v10, 0x11372

    invoke-static {v10, v1, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v3, v6, [Ljava/lang/Object;

    const v12, 0x18416

    invoke-static {v12}, Lnp/protect/ۣۨۨۢ;->n(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    const v13, 0xd791

    invoke-static {v13, v14}, Lnp/protect/ۣۨۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    aget-object v12, v12, v13

    aput-object v12, v3, v9

    invoke-static {v10, v1, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v3, v9, [Ljava/lang/Object;

    const v10, 0xdac7

    invoke-static {v10, v1, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_5
    const v1, 0x143d8

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v1, v13, v3}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :goto_4
    new-array v3, v6, [Ljava/lang/Object;

    aput-object v1, v3, v9

    invoke-static {v11, v0, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x9115

    invoke-static {v0, v8}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/nextmotion/vmov;

    new-array v11, v6, [Ljava/lang/Object;

    new-instance v12, Lcom/nextmotion/nemny;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v14

    move v6, v15

    invoke-direct/range {v0 .. v7}, Lcom/nextmotion/nemny;-><init>(Lcom/nextmotion/luiiu;Landroid/graphics/Bitmap;[F[ILcom/nextmotion/osmd;ZLcom/nextmotion/xwpl;)V

    aput-object v12, v11, v9

    const/16 v0, 0x1ba6

    invoke-static {v0, v10, v11}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-void
.end method
