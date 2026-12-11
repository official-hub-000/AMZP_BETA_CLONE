.class public final synthetic Lmyobfuscated/kJ/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/VT/N;

.field public final synthetic c:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/VT/N;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/kJ/m;->a:I

    iput-object p1, p0, Lmyobfuscated/kJ/m;->b:Lmyobfuscated/VT/N;

    iput-object p2, p0, Lmyobfuscated/kJ/m;->c:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/kJ/m;->a:I

    check-cast p1, Lmyobfuscated/bJ/h;

    packed-switch v0, :pswitch_data_0

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {p1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/image/ImageItem;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/kJ/m;->b:Lmyobfuscated/VT/N;

    iget-object v0, v0, Lmyobfuscated/VT/N;->e:Lcom/picsart/image/ImageItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/kJ/m;->c:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget-object v0, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/bJ/v0;

    sget-object v2, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;->SAVE:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {v1, v2, p1}, Lmyobfuscated/bJ/v0;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;Z)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {p1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/image/ImageItem;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/kJ/m;->b:Lmyobfuscated/VT/N;

    iget-object v0, v0, Lmyobfuscated/VT/N;->e:Lcom/picsart/image/ImageItem;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/kJ/m;->c:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget-object v0, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/bJ/v0;

    sget-object v2, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;->SAVE:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {v1, v2, p1}, Lmyobfuscated/bJ/v0;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;Z)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {p1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/image/ImageItem;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmyobfuscated/kJ/m;->b:Lmyobfuscated/VT/N;

    iget-object v0, v0, Lmyobfuscated/VT/N;->e:Lcom/picsart/image/ImageItem;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/kJ/m;->c:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget-object v0, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/bJ/v0;

    sget-object v2, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;->SAVE:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {v1, v2, p1}, Lmyobfuscated/bJ/v0;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;Z)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {p1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/image/ImageItem;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lmyobfuscated/kJ/m;->b:Lmyobfuscated/VT/N;

    iget-object v1, v0, Lmyobfuscated/VT/N;->e:Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, v0, Lmyobfuscated/VT/N;->e:Lcom/picsart/image/ImageItem;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lmyobfuscated/kJ/m;->c:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget-object v0, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/bJ/x0;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v2

    sget-object v4, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$UpdateParams;->SAVE:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$UpdateParams;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v2, v3, v5}, Lmyobfuscated/bJ/x0;-><init>(JLkotlin/Pair;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
