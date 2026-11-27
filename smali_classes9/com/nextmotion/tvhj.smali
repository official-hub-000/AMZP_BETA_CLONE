.class Lcom/nextmotion/tvhj;
.super Lcom/nextmotion/wzeq;


# instance fields
.field final this$0:Lcom/nextmotion/zoq;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/zoq;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/tvhj;->this$0:Lcom/nextmotion/zoq;

    invoke-direct {p0}, Lcom/nextmotion/wzeq;-><init>()V

    return-void
.end method


# virtual methods
.method get()I
    .locals 2

    const/16 v0, 0x4418

    invoke-static {v0, p0}, Lnp/protect/ۧ۟۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/zoq;

    const v1, 0x112f3

    invoke-static {v1, v0}, Lnp/protect/ۧ۟۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method set(I)V
    .locals 2

    const/16 v0, 0x4418

    invoke-static {v0, p0}, Lnp/protect/ۧ۟۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/zoq;

    const v1, 0x112f3

    invoke-static {v1, v0}, Lnp/protect/ۧ۟۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method
