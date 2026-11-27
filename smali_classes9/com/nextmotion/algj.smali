.class Lcom/nextmotion/algj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final eks:[Landroid/graphics/Bitmap;

.field final rbm:[Landroid/graphics/Bitmap;

.field final this$1:Lcom/nextmotion/twio;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/algj;->short:[S

    return-void

    :array_0
    .array-data 2
        0x4a4s
        0x486s
        0x489s
        0x4c0s
        0x493s
        0x4c7s
        0x4b5s
        0x482s
        0x486s
        0x483s
        0x4c7s
        0x4a1s
        0x495s
        0x486s
        0x48as
        0x482s
        0x494s
        0x4c7s
        0x4a8s
        0x481s
        0x4c7s
        0x4b3s
        0x48fs
        0x48es
        0x494s
        0x4c7s
        0x4b1s
        0x48es
        0x483s
        0x482s
        0x488s
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/twio;[Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/algj;->this$1:Lcom/nextmotion/twio;

    iput-object p2, p0, Lcom/nextmotion/algj;->eks:[Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/nextmotion/algj;->rbm:[Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1430f

    invoke-static {v1}, Lnp/protect/۟ۦۥۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4e7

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


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xf114

    invoke-static {v0, p0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/twio;

    const v2, 0xb48c

    invoke-static {v2, v1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, p0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/twio;

    const v3, 0xe2f7

    invoke-static {v3, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/mvw;

    const v4, 0xdfeb

    invoke-static {v4, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v4, 0x0

    aget v2, v2, v4

    if-eq v1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v0, p0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/twio;

    invoke-static {v3, v1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/mvw;

    const v2, 0x15e93

    invoke-static {v2, v1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    aput-boolean v4, v1, v4

    const v1, 0x10c98

    invoke-static {v1, p0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/graphics/Bitmap;

    const/16 v5, 0x3c36

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v2, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/twio;

    invoke-static {v3, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/mvw;

    const v8, 0x152ff

    invoke-static {v8, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    aput-object v2, v1, v4

    const/16 v2, 0x1262

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v2, v7, v8}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v6

    const v2, 0x180c4

    invoke-static {v2, v7, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/twio;

    invoke-static {v3, v0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/mvw;

    const v1, 0xbb19

    invoke-static {v1, v0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    invoke-static {v0, p0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/twio;

    invoke-static {v3, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/mvw;

    const/16 v8, 0x67a

    invoke-static {v8, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[Landroid/graphics/Bitmap;

    invoke-static {v1, p0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/graphics/Bitmap;

    aput-object v8, v2, v4

    invoke-static {v0, p0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/twio;

    invoke-static {v3, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/mvw;

    const v8, 0x1117e

    invoke-static {v8, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[Landroid/graphics/Bitmap;

    const v8, 0x17e04

    invoke-static {v8, p0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/graphics/Bitmap;

    aput-object v8, v2, v4

    invoke-static {v0, p0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/twio;

    invoke-static {v3, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/mvw;

    const v8, 0x13b22

    invoke-static {v8, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/graphics/Bitmap;

    aput-object v7, v2, v4

    invoke-static {v0, p0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/twio;

    invoke-static {v3, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/mvw;

    const v7, 0xf0ac

    invoke-static {v7, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aput v4, v2, v4

    invoke-static {v0, p0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/twio;

    invoke-static {v3, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/mvw;

    const v7, 0x12b34

    invoke-static {v7, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/wsct;

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/Bitmap;

    aget-object v1, v1, v6

    aput-object v1, v7, v4

    const v1, 0x17aa7

    invoke-static {v1, v2, v7}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/twio;

    invoke-static {v3, v0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/mvw;

    const/16 v1, 0x43b9

    invoke-static {v1, v0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Runnable;

    aget-object v0, v0, v4

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
