.class public final synthetic Lmyobfuscated/LT/p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/LT/p;->a:I

    iput-object p2, p0, Lmyobfuscated/LT/p;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/LT/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget v0, p0, Lmyobfuscated/LT/p;->a:I

    iget-object v1, p0, Lmyobfuscated/LT/p;->c:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/LT/p;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/picsart/social/gallery/largeview/a;

    check-cast v1, Lmyobfuscated/T50/l;

    sget-object p1, Lcom/picsart/social/gallery/largeview/a;->p:Lkotlin/text/Regex;

    const-string p1, "try_ai_generator"

    const-string p2, "ai_prompt"

    invoke-virtual {v2, p1, p2}, Lcom/picsart/social/gallery/largeview/a;->y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/RU/g;->I(Lmyobfuscated/T50/l;)V

    return-void

    :pswitch_0
    check-cast v2, Lcom/applovin/impl/v0;

    check-cast v1, Landroid/net/Uri;

    invoke-static {v2, v1, p1, p2}, Lcom/applovin/impl/v0;->b(Lcom/applovin/impl/v0;Landroid/net/Uri;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;

    check-cast v1, Lmyobfuscated/YS/o;

    invoke-virtual {v2}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->N1()Lcom/picsart/share/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/picsart/share/a;->s4(Lmyobfuscated/YS/o;)V

    return-void

    :pswitch_2
    check-cast v2, Lmyobfuscated/Qk0/a;

    check-cast v1, Lmyobfuscated/dl0/s;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    check-cast v2, Lcom/picsart/shopNew/adapter/c;

    check-cast v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object p1, v2, Lcom/picsart/shopNew/adapter/c;->p:Lcom/picsart/shopNew/buy_button/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/picsart/shopNew/buy_button/b;->c(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    :cond_0
    iget-object p1, v2, Lcom/picsart/shopNew/adapter/c;->p:Lcom/picsart/shopNew/buy_button/b;

    if-eqz p1, :cond_1

    const-string p2, "shopItem"

    invoke-static {v1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/picsart/shopNew/buy_button/b;->b(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    invoke-virtual {p1}, Lcom/picsart/shopNew/buy_button/b;->l()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
