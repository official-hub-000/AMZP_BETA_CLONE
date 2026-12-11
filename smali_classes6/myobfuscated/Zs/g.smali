.class public final Lmyobfuscated/Zs/g;
.super Lmyobfuscated/Zs/e;


# virtual methods
.method public final q(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Lmyobfuscated/so/w0;

    invoke-virtual {p0, p2}, Lmyobfuscated/Or/d;->v(Lmyobfuscated/so/T;)V

    invoke-virtual {p2}, Lmyobfuscated/so/w0;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "sticker_item_premium"

    goto :goto_0

    :cond_0
    const-string p1, "sticker_item"

    :goto_0
    iget-object v0, p0, Lmyobfuscated/Or/e;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lmyobfuscated/so/u;->h:Ljava/lang/String;

    new-instance p2, Lmyobfuscated/Yt/a;

    const/4 v1, 0x6

    invoke-direct {p2, p0, v1}, Lmyobfuscated/Yt/a;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {v0, p1, p2, v1}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void
.end method
