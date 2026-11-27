.class Lcom/nextmotion/iezd;
.super Lcom/nextmotion/idcp;


# instance fields
.field final tpk:Lcom/nextmotion/dxyt;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/dxyt;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/iezd;->tpk:Lcom/nextmotion/dxyt;

    invoke-direct {p0}, Lcom/nextmotion/idcp;-><init>()V

    return-void
.end method


# virtual methods
.method get()Z
    .locals 2

    const/16 v0, 0x7bb8

    invoke-static {v0, p0}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/dxyt;

    const v1, 0x101f0

    invoke-static {v1, v0}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method set(Z)V
    .locals 1

    const/16 v0, 0x7bb8

    invoke-static {v0, p0}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/dxyt;

    iput-boolean p1, v0, Lcom/nextmotion/dxyt;->bfj:Z

    return-void
.end method
