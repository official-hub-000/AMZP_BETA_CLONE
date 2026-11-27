.class Lcom/nextmotion/dplk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final scz:Lcom/nextmotion/jml;

.field final this$1:Lcom/nextmotion/nkad;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x15

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/dplk;->short:[S

    return-void

    :array_0
    .array-data 2
        0x869s
        0x84bs
        0x844s
        0x80ds
        0x85es
        0x80as
        0x878s
        0x84fs
        0x84bs
        0x84es
        0x80as
        0x87es
        0x842s
        0x843s
        0x859s
        0x80as
        0x87cs
        0x843s
        0x84es
        0x84fs
        0x845s
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/nkad;Lcom/nextmotion/jml;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/dplk;->this$1:Lcom/nextmotion/nkad;

    iput-object p2, p0, Lcom/nextmotion/dplk;->scz:Lcom/nextmotion/jml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x2c91

    invoke-static {v1}, Lnp/protect/۟ۤۤۡ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x82a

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


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x3b2b

    invoke-static {v0, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jml;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x9590

    const v6, 0xfce1

    if-nez v1, :cond_0

    invoke-static {v5, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/nkad;

    invoke-static {v6, v0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ywbf;

    const v1, 0x13697

    invoke-static {v1, v0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x157b9

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v4

    const v2, 0xec20

    invoke-static {v2, v0, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v5, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/nkad;

    invoke-static {v6, v7}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/ywbf;

    const v8, 0x1574f

    invoke-static {v8, v7}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    aput-object v7, v1, v4

    invoke-static {v0, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/jml;

    aput-object v0, v1, v2

    invoke-static {v5, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/nkad;

    invoke-static {v6, v0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ywbf;

    const v2, 0x138f2

    invoke-static {v2, v0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/nextmotion/jml;

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-static {v5, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/nkad;

    invoke-static {v6, v0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ywbf;

    const v2, 0xf35d

    invoke-static {v2, v0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/oren;

    const/4 v2, 0x3

    aput-object v0, v1, v2

    invoke-static {v5, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/nkad;

    invoke-static {v6, v0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ywbf;

    const v2, 0x8d0d

    invoke-static {v2, v0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v2, 0x4

    aput-object v0, v1, v2

    invoke-static {v5, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/nkad;

    invoke-static {v6, v0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ywbf;

    const v2, 0xb9f6

    invoke-static {v2, v0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v2, 0x5

    aput-object v0, v1, v2

    invoke-static {v5, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/nkad;

    invoke-static {v6, v0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ywbf;

    const v2, 0xc77f

    invoke-static {v2, v0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    const/4 v2, 0x6

    aput-object v0, v1, v2

    invoke-static {v5, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/nkad;

    invoke-static {v6, v0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ywbf;

    const v2, 0x9fb4

    invoke-static {v2, v0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Runnable;

    const/4 v2, 0x7

    aput-object v0, v1, v2

    invoke-static {v5, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/nkad;

    invoke-static {v6, v0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ywbf;

    const/16 v2, 0x7679

    invoke-static {v2, v0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Runnable;

    const/16 v2, 0x8

    aput-object v0, v1, v2

    const v0, 0xeb95

    invoke-static {v0, v3, v1}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
