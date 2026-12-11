.class public final Lcom/inmobi/media/yc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/inmobi/media/y9;

.field public b:Lcom/inmobi/media/o2;

.field public final c:Lcom/inmobi/media/ads/nativeAd/MediaView;

.field public final d:Lcom/inmobi/media/F6;

.field public final e:Lmyobfuscated/gl0/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/dl0/A;Lcom/inmobi/media/y9;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/inmobi/media/yc;->a:Lcom/inmobi/media/y9;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    new-instance v1, Lcom/inmobi/media/ads/nativeAd/MediaView;

    invoke-direct {v1, p1}, Lcom/inmobi/media/ads/nativeAd/MediaView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/inmobi/media/yc;->c:Lcom/inmobi/media/ads/nativeAd/MediaView;

    new-instance v1, Lcom/inmobi/media/F6;

    invoke-direct {v1, p1, p2, v0, p3}, Lcom/inmobi/media/F6;-><init>(Landroid/content/Context;Lmyobfuscated/dl0/A;Lmyobfuscated/gl0/q;Lcom/inmobi/media/y9;)V

    iput-object v1, p0, Lcom/inmobi/media/yc;->d:Lcom/inmobi/media/F6;

    iput-object v0, p0, Lcom/inmobi/media/yc;->e:Lmyobfuscated/gl0/q;

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/G6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/yc;->a:Lcom/inmobi/media/y9;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "load called - experienceModel: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaViewManager"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/yc;->b:Lcom/inmobi/media/o2;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/inmobi/media/yc;->c:Lcom/inmobi/media/ads/nativeAd/MediaView;

    return-object p1

    :cond_1
    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/inmobi/media/xc;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/inmobi/media/xc;-><init>(Lcom/inmobi/media/yc;Lcom/inmobi/media/G6;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
