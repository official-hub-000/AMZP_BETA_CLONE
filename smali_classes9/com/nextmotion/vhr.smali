.class Lcom/nextmotion/vhr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final beu:[I

.field final els:Landroid/os/Handler;

.field final era:[I

.field final gid:[I

.field final gtg:[I

.field final hlj:[I

.field final hmj:[Z

.field final hpz:Ljava/lang/Runnable;

.field final isy:[I

.field final nkj:[I

.field final pl:[I

.field final qvr:[Z

.field final tfz:Lcom/nextmotion/wsct;

.field final uur:[I

.field final vdk:[Z

.field final wqz:[I

.field final xnd:[Lcom/nextmotion/ilcq;

.field final zbe:Landroid/app/Activity;

.field final zor:[Lcom/nextmotion/alms;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([Lcom/nextmotion/ilcq;[I[ZLjava/lang/Runnable;[I[I[I[I[I[Z[Z[I[I[ILandroid/os/Handler;[Lcom/nextmotion/alms;Lcom/nextmotion/wsct;[ILandroid/app/Activity;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/nextmotion/vhr;->xnd:[Lcom/nextmotion/ilcq;

    move-object v1, p2

    iput-object v1, v0, Lcom/nextmotion/vhr;->gid:[I

    move-object v1, p3

    iput-object v1, v0, Lcom/nextmotion/vhr;->hmj:[Z

    move-object v1, p4

    iput-object v1, v0, Lcom/nextmotion/vhr;->hpz:Ljava/lang/Runnable;

    move-object v1, p5

    iput-object v1, v0, Lcom/nextmotion/vhr;->hlj:[I

    move-object v1, p6

    iput-object v1, v0, Lcom/nextmotion/vhr;->pl:[I

    move-object v1, p7

    iput-object v1, v0, Lcom/nextmotion/vhr;->uur:[I

    move-object v1, p8

    iput-object v1, v0, Lcom/nextmotion/vhr;->beu:[I

    move-object v1, p9

    iput-object v1, v0, Lcom/nextmotion/vhr;->gtg:[I

    move-object v1, p10

    iput-object v1, v0, Lcom/nextmotion/vhr;->vdk:[Z

    move-object v1, p11

    iput-object v1, v0, Lcom/nextmotion/vhr;->qvr:[Z

    move-object v1, p12

    iput-object v1, v0, Lcom/nextmotion/vhr;->wqz:[I

    move-object v1, p13

    iput-object v1, v0, Lcom/nextmotion/vhr;->era:[I

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/nextmotion/vhr;->nkj:[I

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/nextmotion/vhr;->els:Landroid/os/Handler;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/nextmotion/vhr;->zor:[Lcom/nextmotion/alms;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/nextmotion/vhr;->tfz:Lcom/nextmotion/wsct;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/nextmotion/vhr;->isy:[I

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/nextmotion/vhr;->zbe:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const v0, 0x119ce

    invoke-static {v0, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/nextmotion/ilcq;

    const/4 v1, 0x0

    aget-object v5, v0, v1

    if-nez v5, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0x4a60

    invoke-static {v0, p0}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v2, v0, v1

    const/4 v8, 0x1

    add-int/lit8 v4, v2, 0x1

    aput v4, v0, v1

    const v0, 0x98dd

    invoke-static {v0, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    aput-boolean v8, v0, v1

    const/16 v0, 0x1b8e

    invoke-static {v0, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x3c36

    invoke-static {v3, v0, v2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/nextmotion/ozyeo;

    invoke-direct {v7}, Lcom/nextmotion/ozyeo;-><init>()V

    const v0, 0x8df3

    invoke-static {v0, p0}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v1

    iput v0, v7, Lcom/nextmotion/ozyeo;->colors:I

    const/16 v0, 0x34fb

    invoke-static {v0, p0}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v1

    iput v0, v7, Lcom/nextmotion/ozyeo;->merge:I

    const v0, 0x15553

    invoke-static {v0, p0}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v1

    iput v0, v7, Lcom/nextmotion/ozyeo;->ignore:I

    const/16 v0, 0x13b3

    invoke-static {v0, p0}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v1

    iput v0, v7, Lcom/nextmotion/ozyeo;->detail:I

    const/16 v0, 0x638

    invoke-static {v0, p0}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v1

    int-to-float v0, v0

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float v0, v0, v2

    const/high16 v2, 0x42b40000    # 90.0f

    sub-float/2addr v2, v0

    iput v2, v7, Lcom/nextmotion/ozyeo;->corner:F

    const/16 v0, 0x5e57

    invoke-static {v0, p0}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    aget-boolean v0, v0, v1

    iput-boolean v0, v7, Lcom/nextmotion/ozyeo;->klm:Z

    const/16 v0, 0x38d4

    invoke-static {v0, p0}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    aget-boolean v0, v0, v1

    xor-int/2addr v0, v8

    iput-boolean v0, v7, Lcom/nextmotion/ozyeo;->xkv:Z

    const/16 v0, 0x40

    iput v0, v7, Lcom/nextmotion/ozyeo;->feh:I

    const v0, 0x11def

    invoke-static {v0, p0}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v1

    iput v0, v7, Lcom/nextmotion/ozyeo;->fe:I

    const v0, 0xfc66

    invoke-static {v0, p0}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v2, v2, v1

    iput v2, v7, Lcom/nextmotion/ozyeo;->fww:I

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x1383d

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v7, Lcom/nextmotion/ozyeo;->smooth:I

    const v0, 0xd876

    invoke-static {v0, p0}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v6, v0, v1

    const/16 v0, 0x4701

    invoke-static {v0, p0}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v3, v9, v1

    const/16 v3, 0x58fa

    invoke-static {v3, v2, v9}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v2, 0x2

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/nextmotion/jstf;

    move-object v2, v10

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/nextmotion/jstf;-><init>(Lcom/nextmotion/vhr;ILcom/nextmotion/ilcq;ILcom/nextmotion/ozyeo;)V

    aput-object v10, v9, v1

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v9, v8

    const v1, 0x17cd0

    invoke-static {v1, v0, v9}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_0
    return-void
.end method
