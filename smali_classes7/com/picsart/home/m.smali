.class public final Lcom/picsart/home/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/cI/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/home/HomeContentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/home/HomeContentFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/home/m;->a:I

    iput-object p1, p0, Lcom/picsart/home/m;->b:Lcom/picsart/home/HomeContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/picsart/home/m;->a:I

    const-string v1, "action"

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Ck0/w;

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1, p4}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0, p4}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/wk/u;

    if-eqz v2, :cond_1

    check-cast v0, Lmyobfuscated/wk/u;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_DEEPLINK:Lcom/picsart/social/ClickAction;

    iget-object v3, p0, Lcom/picsart/home/m;->b:Lcom/picsart/home/HomeContentFragment;

    if-ne p3, v2, :cond_9

    if-eqz p1, :cond_9

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_4

    :cond_2
    sget p3, Lcom/picsart/home/HomeContentFragment;->D1:I

    if-eqz v0, :cond_8

    instance-of p3, v0, Lmyobfuscated/iI/A0;

    if-nez p3, :cond_4

    instance-of p3, v0, Lmyobfuscated/iI/B0;

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object p3

    invoke-virtual {v3}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object p4

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p4

    const-string v2, "getValue(...)"

    invoke-static {p4, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/picsart/home/FeedContentFragment;->w0:Ljava/lang/String;

    iget-object v4, v3, Lcom/picsart/home/FeedContentFragment;->V0:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const-string v5, "additionalParams"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lmyobfuscated/wk/u;->d()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->CARD_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v7, "intent_driven_card"

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->PHOTO_BROWSER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/picsart/analytics/EventParams;->CARD_POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v5, v6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string v6, "button_click"

    invoke-interface {v5, p2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v5, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->CARD_ITEM_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    instance-of v6, v0, Lmyobfuscated/iI/A0;

    if-eqz v6, :cond_5

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->PHOTO:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_5
    instance-of v6, v0, Lmyobfuscated/iI/B0;

    if-eqz v6, :cond_6

    const-string v6, "video"

    goto :goto_3

    :cond_6
    const-string v6, ""

    :goto_3
    invoke-interface {v5, p2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v4}, Lmyobfuscated/fD/c;->m(Lmyobfuscated/wk/u;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/picsart/analytics/EventParams;->IS_PAID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v5, p2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    invoke-static {v1, v5}, Lmyobfuscated/W8/d;->D(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    if-eqz v2, :cond_7

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v5, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object p2, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string v0, "card_action"

    invoke-static {p4, v5, p2, v0, v5}, Lmyobfuscated/gl0/D;->j(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lmyobfuscated/Jk/e;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/picsart/home/i;->u4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    :cond_8
    new-instance p2, Lcom/picsart/home/HomeContentFragment$handleSocialFeedIntentDrivenAction$3;

    invoke-direct {p2, v3, p1, v1}, Lcom/picsart/home/HomeContentFragment$handleSocialFeedIntentDrivenAction$3;-><init>(Lcom/picsart/home/HomeContentFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, p2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_5

    :cond_9
    :goto_4
    array-length p1, p4

    invoke-static {p4, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p2, p3, p1}, Lcom/picsart/home/FeedContentFragment;->d2(ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :goto_5
    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ck0/w;

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;

    const/4 v7, 0x0

    iget-object v3, p0, Lcom/picsart/home/m;->b:Lcom/picsart/home/HomeContentFragment;

    move v5, p2

    move-object v6, p3

    move-object v4, p4

    invoke-direct/range {v2 .. v7}, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;-><init>(Lcom/picsart/home/HomeContentFragment;[Ljava/lang/Object;ILcom/picsart/social/ClickAction;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
