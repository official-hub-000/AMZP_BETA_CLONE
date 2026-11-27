.class Lcom/nextmotion/plx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field private static final short:[S


# instance fields
.field final gfj:Landroid/content/Context;

.field final this$0:Lcom/nextmotion/fmfp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/plx;->short:[S

    return-void

    :array_0
    .array-data 2
        0x299s
        0x2b8s
        0x2abs
        0x2fds
        0x28es
        0x2b8s
        0x2a9s
        0x2a9s
        0x2b4s
        0x2b3s
        0x2bas
        0x2aes
        0x2fds
        0x28fs
        0x2b8s
        0x2aes
        0x2b8s
        0x2a9s
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/fmfp;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/plx;->this$0:Lcom/nextmotion/fmfp;

    iput-object p2, p0, Lcom/nextmotion/plx;->gfj:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x16d36

    invoke-static {v1}, Lnp/protect/ۣۢۤۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2dd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xbea9

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const v0, 0x9f4f

    const/4 v1, 0x0

    invoke-static {v0, v1, p2}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    const v0, 0x17c28

    invoke-static {v0, p0}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    aput-object v0, p2, p1

    const v0, 0x112d5

    invoke-static {v0, p0}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/fmfp;

    const/16 v2, 0x49fa

    invoke-static {v2, v0}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/fcgk;

    const/4 v2, 0x1

    aput-object v0, p2, v2

    const/16 v0, 0x4c75

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, v1, p1}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x2

    aput-object p1, p2, v0

    const p1, 0xe5c2

    invoke-static {p1, v1, p2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
