.class public final synthetic Lmyobfuscated/yj/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/Uc;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Uc;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yj/y;->a:I

    iput-object p1, p0, Lmyobfuscated/yj/y;->b:Lcom/inmobi/media/Uc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/yj/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/yj/y;->b:Lcom/inmobi/media/Uc;

    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    invoke-static {v0, p1}, Lcom/inmobi/media/Uc;->a(Lcom/inmobi/media/Uc;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/yj/y;->b:Lcom/inmobi/media/Uc;

    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    invoke-static {v0, p1}, Lcom/inmobi/media/Uc;->b(Lcom/inmobi/media/Uc;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/yj/y;->b:Lcom/inmobi/media/Uc;

    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    invoke-static {v0, p1}, Lcom/inmobi/media/Uc;->h(Lcom/inmobi/media/Uc;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/yj/y;->b:Lcom/inmobi/media/Uc;

    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    invoke-static {v0, p1}, Lcom/inmobi/media/Uc;->g(Lcom/inmobi/media/Uc;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/yj/y;->b:Lcom/inmobi/media/Uc;

    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    invoke-static {v0, p1}, Lcom/inmobi/media/Uc;->f(Lcom/inmobi/media/Uc;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/yj/y;->b:Lcom/inmobi/media/Uc;

    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    invoke-static {v0, p1}, Lcom/inmobi/media/Uc;->c(Lcom/inmobi/media/Uc;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/yj/y;->b:Lcom/inmobi/media/Uc;

    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    invoke-static {v0, p1}, Lcom/inmobi/media/Uc;->d(Lcom/inmobi/media/Uc;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/yj/y;->b:Lcom/inmobi/media/Uc;

    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    invoke-static {v0, p1}, Lcom/inmobi/media/Uc;->e(Lcom/inmobi/media/Uc;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
