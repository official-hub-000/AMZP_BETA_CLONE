.class Lcom/nextmotion/iuk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final this$1:Lcom/nextmotion/oyah;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/iuk;->short:[S

    return-void

    :array_0
    .array-data 2
        0x1d9s
        0x1fas
        0x1d2s
        0x1efs
        0x1e7s
        0x1d4s
        0x1f6s
        0x1f4s
        0x1ffs
        0x1f2s
        0x1d4s
        0x1fbs
        0x1f2s
        0x1f6s
        0x1e5s
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/oyah;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/iuk;->this$1:Lcom/nextmotion/oyah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa772

    invoke-static {v1}, Lnp/protect/۟ۤۡۧ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x197

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8df9

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 6

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/nextmotion/mpli;

    invoke-direct {v1, p0}, Lcom/nextmotion/mpli;-><init>(Lcom/nextmotion/iuk;)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x128f2

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v2, 0x1b1e

    invoke-static {v2, v0, v1}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
