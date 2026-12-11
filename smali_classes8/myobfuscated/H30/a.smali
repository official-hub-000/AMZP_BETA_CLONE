.class public final Lmyobfuscated/H30/a;
.super Lcom/picsart/viewtracker/a;


# virtual methods
.method public final addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    check-cast p2, Lcom/picsart/image/ImageItem;

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/LI/d;->f(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/viewtracker/a;->addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public final trackViewEvent(Ljava/lang/Object;JI)V
    .locals 9

    check-cast p1, Lcom/picsart/image/ImageItem;

    const-string p2, "item"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object p2

    invoke-virtual {p1}, Lmyobfuscated/LI/b;->E()Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    new-instance v1, Lmyobfuscated/KV/c;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result p3

    xor-int/lit8 v4, p3, 0x1

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->I1()Z

    move-result v6

    invoke-virtual {p1}, Lmyobfuscated/LI/a;->q0()Z

    move-result v7

    const/4 v2, 0x0

    move v3, p4

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;IZLjava/lang/String;ZZ)V

    iget-object p1, p1, Lcom/picsart/image/ImageItem;->C0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->CARD_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p1, p3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move v3, p4

    new-instance v2, Lmyobfuscated/KV/c;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lmyobfuscated/LI/a;->M()Z

    move-result p3

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->C1()I

    move-result p4

    if-eqz p4, :cond_1

    move p4, v0

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v8

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/KV/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IS_FTE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {v2, p3, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->IS_REMIX:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {v2, p4, p3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->PHOTO_BROWSER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p3

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p4, p3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/image/ImageItem;->C0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->CARD_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p1, p3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    move-object v1, v2

    :cond_3
    :goto_1
    invoke-virtual {p2, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method
