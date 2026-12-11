.class public final Lcom/picsart/imagebrowser/domain/analytics/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/d;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lmyobfuscated/Jk/a;

.field public final c:Lmyobfuscated/TI/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lmyobfuscated/Jk/a;Lmyobfuscated/TI/a;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/analytics/e;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/imagebrowser/domain/analytics/e;->b:Lmyobfuscated/Jk/a;

    iput-object p3, p0, Lcom/picsart/imagebrowser/domain/analytics/e;->c:Lmyobfuscated/TI/a;

    return-void
.end method

.method public static b(Lcom/picsart/image/ImageItem;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/LI/d;->j(Lcom/picsart/image/ImageItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "t2i"

    return-object p0

    :cond_0
    invoke-static {p0}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "photo_template_card"

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "edit_history_card"

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/LI/b;->E()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "sticker_card"

    return-object p0

    :cond_3
    const-string p0, "photo_item_card"

    return-object p0
.end method

.method public static c(Lcom/picsart/image/ImageItem;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/LI/b;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "sticker"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/LI/b;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "background"

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/LI/b;->F()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "template"

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "history"

    return-object p0

    :cond_3
    const-string p0, "photo"

    return-object p0
.end method

.method public static d(Lcom/picsart/imagebrowser/domain/analytics/e;Ljava/lang/String;Lmyobfuscated/bJ/h;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 7

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    const-string v0, "browser_more_from_user"

    :goto_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_2

    move-object p4, v1

    :cond_2
    iget-object p5, p0, Lcom/picsart/imagebrowser/domain/analytics/e;->c:Lmyobfuscated/TI/a;

    iget-object v1, p5, Lmyobfuscated/TI/a;->g:Ljava/lang/String;

    iget-object v2, p5, Lmyobfuscated/TI/a;->f:Ljava/lang/String;

    sget-object v3, Lcom/picsart/analytics/EventParams;->FROM_LONG_PRES_CLICK:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v1, "long_press_photo_open"

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/picsart/analytics/EventParams;->FROM_MORE_MENU_CLICK:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "more_menu_photo_open"

    goto :goto_1

    :cond_4
    move-object v1, p1

    :goto_1
    iget-object v3, p2, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v3}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    if-eqz v3, :cond_13

    if-nez v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v4, -0x7910ebf4

    if-eq v0, v4, :cond_7

    const v4, -0x1e434fc9

    if-eq v0, v4, :cond_6

    const v4, 0x34264a

    if-eq v0, v4, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "open"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_6
    const-string v0, "photo_open"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_7
    const-string v0, "sticker_open"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_2
    move-object v0, v2

    goto :goto_4

    :cond_9
    :goto_3
    iget-object v0, p5, Lmyobfuscated/TI/a;->e:Ljava/lang/String;

    :cond_a
    :goto_4
    if-nez p4, :cond_b

    invoke-static {v3}, Lcom/picsart/imagebrowser/domain/analytics/e;->b(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object p4

    :cond_b
    iget-object p0, p0, Lcom/picsart/imagebrowser/domain/analytics/e;->b:Lmyobfuscated/Jk/a;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v5, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->CARD_ITEM_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lcom/picsart/imagebrowser/domain/analytics/e;->c(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->IS_PAID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->LICENSE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lmyobfuscated/w6/a;->u(Lcom/picsart/image/ImageItem;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p5, Lmyobfuscated/TI/a;->a:Ljava/lang/String;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p5, Lmyobfuscated/TI/a;->b:Ljava/lang/String;

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/analytics/EventParams;->CARD_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, v3, Lcom/picsart/image/ImageItem;->m0:Ljava/lang/String;

    if-eqz p4, :cond_c

    sget-object v5, Lcom/picsart/analytics/EventParams;->CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v3}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result p4

    if-eqz p4, :cond_d

    sget-object p1, Lcom/picsart/analytics/EventParams;->LABEL:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Lmyobfuscated/LI/a;->P()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p4

    invoke-static {v3}, Lcom/picsart/imagebrowser/domain/analytics/e;->b(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p4

    invoke-static {v3}, Lcom/picsart/imagebrowser/domain/analytics/e;->c(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, Lcom/picsart/analytics/EventParams;->PHOTO_BROWSER:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p4

    iget-object v1, p5, Lmyobfuscated/TI/a;->c:Ljava/lang/String;

    invoke-interface {v4, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, Lcom/picsart/analytics/EventParams;->TOUCH_POINT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_e

    const-string p3, "double_tap"

    goto :goto_5

    :cond_e
    const-string p3, "button"

    :goto_5
    invoke-interface {v4, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lcom/picsart/analytics/EventParams;->POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p3

    iget p2, p2, Lmyobfuscated/bJ/h;->o:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v4, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/picsart/imagebrowser/domain/analytics/e;->c(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "history"

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    const-string p2, "main_button"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_6

    :cond_f
    iget-object p1, v3, Lcom/picsart/image/ImageItem;->n0:Ljava/lang/String;

    if-eqz p1, :cond_12

    sget-object p2, Lcom/picsart/analytics/EventParams;->SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    sget-object p5, Lcom/picsart/studio/common/constants/EventParam;->NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p5

    sget-object v0, Lcom/picsart/analytics/EventParams;->SUB_CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, p5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p5, Lcom/picsart/studio/common/constants/EventParam;->VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3, p4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-interface {v4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    :goto_6
    sget-object p1, Lcom/picsart/analytics/EventParams;->SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p5, Lmyobfuscated/TI/a;->d:Lmyobfuscated/QY/f;

    invoke-virtual {p2, v3}, Lmyobfuscated/QY/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lorg/json/JSONArray;

    iget-object p4, v3, Lcom/picsart/image/ImageItem;->n0:Ljava/lang/String;

    if-eqz p4, :cond_11

    new-instance p5, Lorg/json/JSONObject;

    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/analytics/EventParams;->SUB_CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3, p5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_11
    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_7
    sget-object p1, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string p2, "card_action"

    invoke-static {v2, v4, p1, p2, v4}, Lmyobfuscated/gl0/D;->j(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-interface {p0, p1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_13
    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 3

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserCardActionAnalyticUseCase$bind$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserCardActionAnalyticUseCase$bind$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2, v0}, Lcom/picsart/coroutine/flow/b;->h(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p2, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserCardActionAnalyticUseCase$bind$2;

    invoke-direct {p2, p0, v1}, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserCardActionAnalyticUseCase$bind$2;-><init>(Lcom/picsart/imagebrowser/domain/analytics/e;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserCardActionAnalyticUseCase$bind$3;

    invoke-direct {p1, v1}, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserCardActionAnalyticUseCase$bind$3;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/imagebrowser/domain/analytics/e;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
