.class public final Lmyobfuscated/H30/b;
.super Lcom/picsart/viewtracker/a;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLmyobfuscated/Au/b;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1f4

    invoke-direct {p0, p1, p3, v0}, Lcom/picsart/viewtracker/a;-><init>(Landroid/content/Context;Lmyobfuscated/Au/b;I)V

    iput-boolean p2, p0, Lmyobfuscated/H30/b;->a:Z

    return-void
.end method


# virtual methods
.method public final addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    check-cast p2, Lcom/picsart/studio/apiv3/model/card/Card;

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/picsart/studio/apiv3/model/card/Card;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/viewtracker/a;->addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public final trackViewEvent(Ljava/lang/Object;JI)V
    .locals 13

    move/from16 v1, p4

    check-cast p1, Lcom/picsart/studio/apiv3/model/card/Card;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/viewtracker/a;->getLastFiredPosition()I

    move-result v0

    if-gt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/viewtracker/a;->getScrollingDown()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-virtual {p0, v1}, Lcom/picsart/viewtracker/a;->setLastFiredPosition(I)V

    iget-object v0, p1, Lcom/picsart/studio/apiv3/model/card/Card;->photos:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_4

    iget-object v0, p1, Lcom/picsart/studio/apiv3/model/card/Card;->photos:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/picsart/image/ImageItem;

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v11

    invoke-virtual {v10}, Lmyobfuscated/LI/b;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/KV/c;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v10}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v10}, Lmyobfuscated/LI/a;->q0()Z

    move-result v6

    move-object v12, v2

    move v2, v1

    move-object v1, v12

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;IZLjava/lang/String;ZZ)V

    iget-object v1, v10, Lcom/picsart/image/ImageItem;->C0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->CARD_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lmyobfuscated/KV/c;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    invoke-virtual {v10}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v6

    invoke-virtual {v10}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v4

    move/from16 v1, p4

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/KV/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v1, v10, Lcom/picsart/image/ImageItem;->C0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->CARD_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v11, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-virtual {v10}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "edit_history_card"

    iput-object v0, p1, Lcom/picsart/studio/apiv3/model/card/Card;->type:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/KV/b;

    const-string v2, "history"

    invoke-direct {v1, p1, v2, v8}, Lmyobfuscated/KV/b;-><init>(Lcom/picsart/studio/apiv3/model/card/Card;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_3
    add-int/lit8 v9, v9, 0x1

    move/from16 v1, p4

    goto/16 :goto_0

    :cond_4
    const-string v0, "collection_card"

    iget-object v1, p1, Lcom/picsart/studio/apiv3/model/card/Card;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Vk/a;

    const-string v2, "content_view"

    invoke-direct {v1, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/picsart/studio/apiv3/model/card/Card;->id:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ITEM_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->COLLECTION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v3}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->IS_RECOMMENDED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->DURATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->OWN_VIEW:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lmyobfuscated/H30/b;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v9, "collection_item_count"

    invoke-virtual {v5, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object p1, p1, Lcom/picsart/studio/apiv3/model/card/Card;->collection:Lcom/picsart/collections/Collection;

    if-eqz p1, :cond_5

    iget v8, p1, Lcom/picsart/collections/Collection;->e:I

    :cond_5
    invoke-virtual {v5, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "my_profile"

    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v4, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v1, v4, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_6
    return-void
.end method
