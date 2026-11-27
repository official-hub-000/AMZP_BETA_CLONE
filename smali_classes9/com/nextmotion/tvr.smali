.class Lcom/nextmotion/tvr;
.super Lcom/nextmotion/wzeq;


# instance fields
.field final tpk:Lcom/nextmotion/dxyt;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/dxyt;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/tvr;->tpk:Lcom/nextmotion/dxyt;

    invoke-direct {p0}, Lcom/nextmotion/wzeq;-><init>()V

    return-void
.end method


# virtual methods
.method get()I
    .locals 2

    const/16 v0, 0x5d64

    invoke-static {v0, p0}, Lnp/protect/ۧ۟۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/dxyt;

    const v1, 0x15bf2

    invoke-static {v1, v0}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method set(I)V
    .locals 1

    const/16 v0, 0x5d64

    invoke-static {v0, p0}, Lnp/protect/ۧ۟۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/dxyt;

    iput p1, v0, Lcom/nextmotion/dxyt;->type:I

    return-void
.end method
