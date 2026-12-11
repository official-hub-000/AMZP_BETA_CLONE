.class public final synthetic Lmyobfuscated/Ih0/o0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/o0;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/o0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Ih0/o0;->a:I

    iget-object v1, p0, Lmyobfuscated/Ih0/o0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/inmobi/media/En;

    invoke-static {v1, p1}, Lcom/inmobi/media/En;->a(Lcom/inmobi/media/En;Landroid/media/MediaPlayer;)V

    return-void

    :pswitch_0
    check-cast v1, Lcom/vungle/ads/internal/ui/view/d;

    invoke-static {v1, p1}, Lcom/vungle/ads/internal/ui/view/d;->b(Lcom/vungle/ads/internal/ui/view/d;Landroid/media/MediaPlayer;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/socialin/android/photo/draw/VideoPreviewActivity;

    sget p1, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->k:I

    iget-object p1, v1, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Rh0/g;

    invoke-virtual {p1}, Lmyobfuscated/Rh0/g;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
