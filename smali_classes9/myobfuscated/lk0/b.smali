.class public final synthetic Lmyobfuscated/lk0/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/lk0/b;->a:I

    iput-object p2, p0, Lmyobfuscated/lk0/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/lk0/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 5

    iget v0, p0, Lmyobfuscated/lk0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/lk0/b;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lmyobfuscated/lk0/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/media/Hg;

    invoke-static {v0, v1, p1}, Lcom/inmobi/media/Hg;->a(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/inmobi/media/Hg;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/lk0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ol/A;

    iget-object v1, v0, Lmyobfuscated/ol/A;->b:Lmyobfuscated/ol/k;

    iget-object v2, v0, Lmyobfuscated/ol/A;->f:Lmyobfuscated/dl/a;

    iget-object v3, p0, Lmyobfuscated/lk0/b;->c:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->INFO:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    new-instance v1, Lmyobfuscated/ol/w;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lmyobfuscated/ol/w;-><init>(II)V

    invoke-static {v2, v0, v1}, Lmyobfuscated/dl/a;->a(Lmyobfuscated/dl/a;Lcom/picsart/analytics/internal/logger/InternalLogger$Level;Lmyobfuscated/Qk0/a;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {v3, p1, v1}, Lmyobfuscated/rL/q;->r(Landroid/view/View;Lmyobfuscated/rl/e;Lmyobfuscated/ol/k;)Lmyobfuscated/rl/e;

    move-result-object p1

    invoke-static {v3, p1, v1}, Lmyobfuscated/Ef0/c;->C(Landroid/view/View;Lmyobfuscated/rl/e;Lmyobfuscated/ol/k;)V

    iget-object v1, v0, Lmyobfuscated/ol/A;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lmyobfuscated/ol/x;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0, p1}, Lmyobfuscated/ol/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "screenshot_recorder.mask"

    invoke-static {v1, p1, v2, v3}, Lmyobfuscated/Kl/e;->c(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lmyobfuscated/dl/a;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/ol/A;->p:Ljava/util/concurrent/Future;

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/lk0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lmyobfuscated/lk0/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, p1}, Lcom/vungle/ads/internal/util/j;->a(Lmyobfuscated/Qk0/c;Landroid/graphics/Bitmap;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
