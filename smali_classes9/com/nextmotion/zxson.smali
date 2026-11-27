.class Lcom/nextmotion/zxson;
.super Lcom/nextmotion/wzeq;


# instance fields
.field final cto:Lcom/nextmotion/zkyp;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/zkyp;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/zxson;->cto:Lcom/nextmotion/zkyp;

    invoke-direct {p0}, Lcom/nextmotion/wzeq;-><init>()V

    return-void
.end method


# virtual methods
.method get()I
    .locals 2

    const/16 v0, 0x4ef3

    invoke-static {v0, p0}, Lnp/protect/ۥۥ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/zkyp;

    const v1, 0x16545

    invoke-static {v1, v0}, Lnp/protect/ۡۡۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method set(I)V
    .locals 1

    const/16 v0, 0x4ef3

    invoke-static {v0, p0}, Lnp/protect/ۥۥ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/zkyp;

    iput p1, v0, Lcom/nextmotion/zkyp;->keys:I

    return-void
.end method
