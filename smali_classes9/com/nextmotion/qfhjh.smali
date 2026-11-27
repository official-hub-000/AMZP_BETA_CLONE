.class Lcom/nextmotion/qfhjh;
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

    sput-object v0, Lcom/nextmotion/qfhjh;->short:[S

    return-void

    :array_0
    .array-data 2
        0x7f0s
        0x7dds
        0x7dds
        0x791s
        0x7e2s
        0x7d4s
        0x7c5s
        0x7c5s
        0x7d8s
        0x7dfs
        0x7d6s
        0x7c2s
        0x791s
        0x7e3s
        0x7d4s
        0x7c2s
        0x7d4s
        0x7c5s
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/fmfp;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/qfhjh;->this$0:Lcom/nextmotion/fmfp;

    iput-object p2, p0, Lcom/nextmotion/qfhjh;->gfj:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x116b6

    invoke-static {v1}, Lnp/protect/ۣ۟ۧۢۢ;->n(I)Ljava/lang/Object;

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

    const/16 v1, 0x7b1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xdd24

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const/4 p1, 0x1

    new-array p2, p1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/16 v0, 0x69b

    const/4 v2, 0x0

    invoke-static {v0, v2, p2}, Lnp/protect/ۣۡۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    const v0, 0x14987

    invoke-static {v0, p0}, Lnp/protect/ۣ۟ۧۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    aput-object v0, p2, v1

    const v0, 0x17db0

    invoke-static {v0, p0}, Lnp/protect/ۣ۟ۧۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/fmfp;

    const/16 v3, 0x49fa

    invoke-static {v3, v0}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/fcgk;

    aput-object v0, p2, p1

    const p1, 0x18682

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, v2, v0}, Lnp/protect/ۣ۟ۧۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x2

    aput-object p1, p2, v0

    const p1, 0xe5c2

    invoke-static {p1, v2, p2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
