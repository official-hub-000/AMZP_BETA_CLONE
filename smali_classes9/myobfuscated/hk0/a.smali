.class public final synthetic Lmyobfuscated/hk0/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vungle/ads/internal/presenter/r;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/presenter/r;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/hk0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/hk0/a;->b:Lcom/vungle/ads/internal/presenter/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmyobfuscated/hk0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/hk0/a;->b:Lcom/vungle/ads/internal/presenter/r;

    invoke-static {v0}, Lcom/vungle/ads/internal/presenter/r;->e(Lcom/vungle/ads/internal/presenter/r;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/hk0/a;->b:Lcom/vungle/ads/internal/presenter/r;

    invoke-static {v0}, Lcom/vungle/ads/internal/presenter/r;->c(Lcom/vungle/ads/internal/presenter/r;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/hk0/a;->b:Lcom/vungle/ads/internal/presenter/r;

    invoke-static {v0}, Lcom/vungle/ads/internal/presenter/r;->d(Lcom/vungle/ads/internal/presenter/r;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
