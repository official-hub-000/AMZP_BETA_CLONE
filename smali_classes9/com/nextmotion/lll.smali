.class Lcom/nextmotion/lll;
.super Lcom/nextmotion/wzeq;


# instance fields
.field final this$0:Lcom/nextmotion/tixw;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/tixw;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/lll;->this$0:Lcom/nextmotion/tixw;

    invoke-direct {p0}, Lcom/nextmotion/wzeq;-><init>()V

    return-void
.end method


# virtual methods
.method get()I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v2, 0x1cf1

    invoke-static {v2, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/tixw;

    const v3, 0x1542d

    invoke-static {v3, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v1, v2, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x4b4d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method set(I)V
    .locals 2

    const/16 v0, 0x1cf1

    invoke-static {v0, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/tixw;

    const v1, 0x1542d

    invoke-static {v1, v0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method
