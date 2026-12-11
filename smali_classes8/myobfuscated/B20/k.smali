.class public final synthetic Lmyobfuscated/B20/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lcom/picsart/studio/editor/video/transcoder/preview/a;


# direct methods
.method public synthetic constructor <init>(FLcom/picsart/studio/editor/video/transcoder/preview/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/B20/k;->a:I

    iput p1, p0, Lmyobfuscated/B20/k;->b:F

    iput-object p2, p0, Lmyobfuscated/B20/k;->c:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/B20/k;->a:I

    check-cast p1, Lmyobfuscated/hf/i0;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$postPlayerValues"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/B20/k;->c:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->s()F

    move-result v0

    iget v1, p0, Lmyobfuscated/B20/k;->b:F

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/i0;->setVolume(F)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "$this$postPlayerValues"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/B20/k;->c:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->s()F

    move-result v0

    iget v1, p0, Lmyobfuscated/B20/k;->b:F

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/i0;->setVolume(F)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
