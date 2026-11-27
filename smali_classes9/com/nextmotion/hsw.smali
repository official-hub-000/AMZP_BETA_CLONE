.class Lcom/nextmotion/hsw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final adv:Lcom/nextmotion/tout;

.field final fle:Ljava/lang/Runnable;

.field final njp:[I

.field final nyd:Ljava/lang/Runnable;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/tout;Landroid/app/Activity;[ILjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/hsw;->adv:Lcom/nextmotion/tout;

    iput-object p2, p0, Lcom/nextmotion/hsw;->zbe:Landroid/app/Activity;

    iput-object p3, p0, Lcom/nextmotion/hsw;->njp:[I

    iput-object p4, p0, Lcom/nextmotion/hsw;->fle:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/nextmotion/hsw;->nyd:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const v0, 0x1055a

    invoke-static {v0, p0}, Lnp/protect/ۥۧ۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/tout;

    const/16 v1, 0x5d61

    invoke-static {v1, v0}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x173f8

    invoke-static {v1, p0}, Lnp/protect/ۥۧ۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    const v4, 0xabcf

    invoke-static {v4, p0}, Lnp/protect/ۥۧ۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v4, v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const v2, 0x17d9e

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/vvcr;

    aput-object v2, v0, v1

    new-instance v1, Lcom/nextmotion/zbiyd;

    invoke-direct {v1, p0}, Lcom/nextmotion/zbiyd;-><init>(Lcom/nextmotion/hsw;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v1, 0xefed

    invoke-static {v1, v4, v0}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
