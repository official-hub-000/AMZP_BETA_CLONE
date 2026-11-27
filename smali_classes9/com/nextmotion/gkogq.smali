.class Lcom/nextmotion/gkogq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final djy:[F

.field final this$1:Lcom/nextmotion/ualf;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/ualf;[F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/gkogq;->this$1:Lcom/nextmotion/ualf;

    iput-object p2, p0, Lcom/nextmotion/gkogq;->djy:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const v0, 0x167d7

    invoke-static {v0, p0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ualf;

    const v2, 0x173cf

    invoke-static {v2, v1}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, p0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/ualf;

    const v3, 0xacac

    invoke-static {v3, v2}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/eatnd;

    const v4, 0xc24b

    invoke-static {v4, v2}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v4, 0x0

    aget v2, v2, v4

    if-eq v1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v0, p0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ualf;

    invoke-static {v3, v1}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/eatnd;

    const v2, 0x17152

    invoke-static {v2, v1}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    aput-boolean v4, v1, v4

    const v1, 0xa823

    invoke-static {v1, p0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    if-eqz v2, :cond_1

    invoke-static {v0, p0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/ualf;

    invoke-static {v3, v2}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/eatnd;

    const v5, 0x1219b

    invoke-static {v5, v2}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/tout;

    const v5, 0x10ea1

    invoke-static {v5, v2}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/xwpl;

    invoke-static {v0, p0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/ualf;

    const v6, 0x150d5

    invoke-static {v6, v5}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/xwpl;

    if-ne v2, v5, :cond_1

    invoke-static {v0, p0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/ualf;

    invoke-static {v3, v2}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/eatnd;

    const/16 v5, 0x6f1

    invoke-static {v5, v2}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/nextmotion/irz;

    aget-object v2, v2, v4

    invoke-static {v0, p0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/ualf;

    const v6, 0x15d9d

    invoke-static {v6, v5}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/irz;

    if-ne v2, v5, :cond_1

    invoke-static {v0, p0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/ualf;

    invoke-static {v6, v2}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/irz;

    invoke-static {v1, p0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v2, Lcom/nextmotion/irz;->depth:[F

    invoke-static {v0, p0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ualf;

    invoke-static {v3, v1}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/eatnd;

    const/16 v2, 0x5807

    invoke-static {v2, v1}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v2, 0x1

    aput v2, v1, v4

    :cond_1
    invoke-static {v0, p0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ualf;

    invoke-static {v3, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/eatnd;

    const v1, 0x16987

    invoke-static {v1, v0}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Runnable;

    aget-object v0, v0, v4

    new-array v1, v4, [Ljava/lang/Object;

    const/16 v2, 0x3c36

    invoke-static {v2, v0, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
