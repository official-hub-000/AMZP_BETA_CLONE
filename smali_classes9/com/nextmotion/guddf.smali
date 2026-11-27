.class Lcom/nextmotion/guddf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/iesc;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/iesc;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/guddf;->this$0:Lcom/nextmotion/iesc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0x474c

    invoke-static {v0, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/iesc;

    const v2, 0x14162

    invoke-static {v2, v1}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/nextmotion/jrbs;

    const/4 v3, 0x0

    aget-object v1, v1, v3

    if-eqz v1, :cond_0

    invoke-static {v0, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/iesc;

    invoke-static {v2, v1}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/nextmotion/jrbs;

    aget-object v1, v1, v3

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0x8f94

    invoke-static {v5, v1, v4}, Lnp/protect/ۦ۠ۡۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/iesc;

    invoke-static {v2, v0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/nextmotion/jrbs;

    const/4 v1, 0x0

    aput-object v1, v0, v3

    return-void
.end method
