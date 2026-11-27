.class Lcom/nextmotion/sjbt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/vwlp;


# static fields
.field private static final short:[S


# instance fields
.field final lch:Lcom/nextmotion/jml;

.field final msf:Lcom/nextmotion/xvgq;

.field final this$0:Lcom/nextmotion/zvjau;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/sjbt;->short:[S

    return-void

    :array_0
    .array-data 2
        0x9ccs
        0x9ebs
        0x9fes
        0x9eds
        0x9ebs
        0x9f6s
        0x9f1s
        0x9f8s
        0x29b9s
        0xb82s
        0xb9ds
        0xb90s
        0xb91s
        0xb9bs
        0xbdbs
        0xb99s
        0xb84s
        0xbc0s
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/zvjau;Lcom/nextmotion/jml;Lcom/nextmotion/xvgq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/sjbt;->this$0:Lcom/nextmotion/zvjau;

    iput-object p2, p0, Lcom/nextmotion/sjbt;->lch:Lcom/nextmotion/jml;

    iput-object p3, p0, Lcom/nextmotion/sjbt;->msf:Lcom/nextmotion/xvgq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xafe1

    invoke-static {v1}, Lnp/protect/ۨۤۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x99f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x177cc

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

    const v1, 0xafe1

    invoke-static {v1}, Lnp/protect/ۨۤۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xbf4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17873

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public run(Landroid/content/Context;Lcom/nextmotion/dfnd;[ZLjava/io/File;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x2cee

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/ۨۤۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const v3, 0xa05f

    invoke-static {v3, p2, v1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const p1, 0xf920

    invoke-static {p1, p0}, Lnp/protect/ۨۤۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/jml;

    aput-object p1, v1, v4

    const/16 p1, 0x219d

    invoke-static {p1, p0}, Lnp/protect/ۨۤۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/xvgq;

    aput-object p1, v1, v0

    const/4 p1, 0x3

    aput-object p4, v1, p1

    const/4 p1, 0x4

    aput-object p2, v1, p1

    const/4 p1, 0x5

    aput-object p3, v1, p1

    const/16 p1, 0x6d69

    invoke-static {p1, v5, v1}, Lnp/protect/ۨۤۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x33f9

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, v5, p2}, Lnp/protect/ۨۤۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
