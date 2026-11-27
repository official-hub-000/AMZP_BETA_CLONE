.class Lcom/nextmotion/xsu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final bwc:[Z

.field final cto:Lcom/nextmotion/vwlp;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([ZLcom/nextmotion/vwlp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/xsu;->bwc:[Z

    iput-object p2, p0, Lcom/nextmotion/xsu;->cto:Lcom/nextmotion/vwlp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const v0, 0x1272a

    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput-boolean v1, v0, v2

    const v0, 0x14d4b

    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/vwlp;

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0xf0e8

    invoke-static {v2, v0, v1}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
