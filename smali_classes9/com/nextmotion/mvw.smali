.class Lcom/nextmotion/mvw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final flw:[[Landroid/graphics/Bitmap;

.field final gid:[I

.field final gpm:[Ljava/lang/Runnable;

.field final hof:[[Landroid/graphics/Bitmap;

.field final isy:[I

.field final jct:Ljava/lang/Runnable;

.field final nle:[Landroid/net/Uri;

.field final ppm:[I

.field final rqo:[Landroid/graphics/Bitmap;

.field final tfz:Lcom/nextmotion/wsct;

.field final uvq:[Z

.field final ynz:[Lcom/nextmotion/jml;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/mvw;->short:[S

    return-void

    :array_0
    .array-data 2
        0xa20s
        0xa23s
        0xa3ds
        0xa03s
        0xa0fs
        0xa1cs
        0xa1as
        0xa29s
        0xa1cs
        0xa0fs
        0xa0cs
    .end array-data
.end method

.method constructor <init>([Lcom/nextmotion/jml;[I[ZLjava/lang/Runnable;[I[Landroid/net/Uri;Landroid/app/Activity;[[Landroid/graphics/Bitmap;[[Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;[ILcom/nextmotion/wsct;[Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/mvw;->ynz:[Lcom/nextmotion/jml;

    iput-object p2, p0, Lcom/nextmotion/mvw;->gid:[I

    iput-object p3, p0, Lcom/nextmotion/mvw;->uvq:[Z

    iput-object p4, p0, Lcom/nextmotion/mvw;->jct:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/nextmotion/mvw;->ppm:[I

    iput-object p6, p0, Lcom/nextmotion/mvw;->nle:[Landroid/net/Uri;

    iput-object p7, p0, Lcom/nextmotion/mvw;->zbe:Landroid/app/Activity;

    iput-object p8, p0, Lcom/nextmotion/mvw;->flw:[[Landroid/graphics/Bitmap;

    iput-object p9, p0, Lcom/nextmotion/mvw;->hof:[[Landroid/graphics/Bitmap;

    iput-object p10, p0, Lcom/nextmotion/mvw;->rqo:[Landroid/graphics/Bitmap;

    iput-object p11, p0, Lcom/nextmotion/mvw;->isy:[I

    iput-object p12, p0, Lcom/nextmotion/mvw;->tfz:Lcom/nextmotion/wsct;

    iput-object p13, p0, Lcom/nextmotion/mvw;->gpm:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xabf0

    invoke-static {v1}, Lnp/protect/ۦۢۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa6e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x16c53

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 12

    const v0, 0x16385

    invoke-static {v0, p0}, Lnp/protect/ۦۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/nextmotion/jml;

    const/4 v1, 0x0

    aget-object v4, v0, v1

    if-nez v4, :cond_0

    goto/16 :goto_0

    :cond_0
    const v0, 0xdfeb

    invoke-static {v0, p0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v2, v0, v1

    const/4 v3, 0x1

    add-int/lit8 v8, v2, 0x1

    aput v8, v0, v1

    const v0, 0x15e93

    invoke-static {v0, p0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    aput-boolean v3, v0, v1

    const v0, 0xbb19

    invoke-static {v0, p0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x3c36

    invoke-static {v3, v0, v2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/Thread;

    new-instance v9, Lcom/nextmotion/twio;

    const/16 v2, 0x1181

    invoke-static {v2, v4}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-double v2, v2

    const v5, 0xbefe

    invoke-static {v5, p0}, Lnp/protect/ۦۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v1

    int-to-double v5, v5

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v10

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v5

    const-wide v5, 0x3fef5c28f5c28f5cL    # 0.98

    mul-double v2, v2, v5

    double-to-long v5, v2

    const v2, 0x10ccf

    invoke-static {v2, p0}, Lnp/protect/ۦۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/net/Uri;

    aget-object v7, v2, v1

    move-object v2, v9

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/nextmotion/twio;-><init>(Lcom/nextmotion/mvw;Lcom/nextmotion/jml;JLandroid/net/Uri;I)V

    const/4 v2, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const v4, 0xaeb2

    invoke-static {v4, v2, v3}, Lnp/protect/ۦۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v9, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x1b1e

    invoke-static {v2, v0, v1}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
