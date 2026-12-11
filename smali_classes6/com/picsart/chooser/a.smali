.class public abstract Lcom/picsart/chooser/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/rB/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/rB/b;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmyobfuscated/rB/b;-><init>(I)V

    sput-object v0, Lcom/picsart/chooser/a;->a:Lmyobfuscated/rB/b;

    return-void
.end method

.method public static final a(Lcom/picsart/collections/Collection;)Ljava/lang/String;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/collections/Collection;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "user_collection"

    const-string v3, "mine"

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "private_item"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object v3

    :sswitch_1
    const-string p0, "all"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "all_collection"

    return-object p0

    :sswitch_2
    const-string p0, "public_item"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_3
    const-string v1, "user_created"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-object v2

    :cond_2
    iget-boolean p0, p0, Lcom/picsart/collections/Collection;->c:Z

    if-eqz p0, :cond_3

    return-object v2

    :cond_3
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x67c1e98c -> :sswitch_3
        -0x406564d7 -> :sswitch_2
        0x179a1 -> :sswitch_1
        0x3ba5084f -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;
    .locals 4

    sget-object v0, Lcom/picsart/chooser/a;->a:Lmyobfuscated/rB/b;

    invoke-virtual {v0, p0}, Lmyobfuscated/rB/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lcom/picsart/analytics/EventParams;->IS_MULTISELECT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->ALBUM_NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->x:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->MINI_APP_PACKAGE_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->j0:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    new-instance p0, Lmyobfuscated/Jk/e;

    const-string v1, "chooser_album_click"

    invoke-direct {p0, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final c(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;
    .locals 4

    const-string v0, "data"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/chooser/a;->a:Lmyobfuscated/rB/b;

    invoke-virtual {v0, p0}, Lmyobfuscated/rB/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lcom/picsart/analytics/EventParams;->IS_MULTISELECT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->g:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->IS_DEFAULT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->k:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->TAB:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->i:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->COLLECTION_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->j:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->RESULT_SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->H:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->SCREEN_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->w:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->MINI_APP_PACKAGE_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->j0:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    new-instance p0, Lmyobfuscated/Jk/e;

    const-string v1, "chooser_category_open"

    invoke-direct {p0, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final d(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;
    .locals 4

    const-string v0, "data"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/chooser/a;->a:Lmyobfuscated/rB/b;

    invoke-virtual {v0, p0}, Lmyobfuscated/rB/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lcom/picsart/analytics/EventParams;->IS_MULTISELECT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->g:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->SUBCATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->h:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->SUBCATEGORY_POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->r:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->SCREEN_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->w:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    new-instance p0, Lmyobfuscated/Jk/e;

    const-string v1, "chooser_subcategory_open"

    invoke-direct {p0, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final e(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;
    .locals 4

    sget-object v0, Lcom/picsart/chooser/a;->a:Lmyobfuscated/rB/b;

    invoke-virtual {v0, p0}, Lmyobfuscated/rB/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lcom/picsart/analytics/EventParams;->CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->g:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->SUBCATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->h:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->TAB:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->i:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->IS_PREMIUM:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->l:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->LICENSE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->o:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->PACKAGE_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->n:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->ITEM_POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->t:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "value"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/picsart/analytics/EventParams;->ITEM_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->m:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->S(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->SCREEN_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->w:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->D:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->SOURCE_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->p:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    new-instance p0, Lmyobfuscated/Jk/e;

    const-string v1, "info_button"

    invoke-direct {p0, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final f(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;
    .locals 4

    sget-object v0, Lcom/picsart/chooser/a;->a:Lmyobfuscated/rB/b;

    invoke-virtual {v0, p0}, Lmyobfuscated/rB/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lcom/picsart/analytics/EventParams;->CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->g:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->SUBCATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->h:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->COLLECTION_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->j:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->TAB:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->i:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->IS_PREMIUM:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->l:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->PACKAGE_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->n:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->ITEM_POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->t:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "value"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/picsart/analytics/EventParams;->SOURCE_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->p:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->LICENSE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->o:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->SUGGESTED_SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->s:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->RESULT_SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->H:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->ALBUM_NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->x:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->S(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->ITEM_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->m:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->S(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->CAROUSEL:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->F:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->ITEM_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->J:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->MY_STICKERS_PRIVACY_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    sget-object v1, Lcom/picsart/analytics/EventParams;->BLENDING_MODE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->I:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->FILL:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->M:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->FILL_COLOR:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->N:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->FONT_SIZE_SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->i0:Lmyobfuscated/Oi/j;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->OPACITY_CHANGED:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->O:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->GRADIENT_SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->P:Lmyobfuscated/Oi/e;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->SHADOW_SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->R:Lmyobfuscated/Oi/e;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->COLOR_SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->h0:Lmyobfuscated/Oi/e;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->SCALE_RATIO:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->a0:Ljava/lang/Float;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->TEXT_CONTENT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->V:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->STYLE_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->W:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->IS_FLIPPED:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->X:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->IS_ROTATED:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->Y:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->IS_RESIZED:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->Z:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->D:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->TOOLS_USED:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->U:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->ROTATE_3D_SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->k0:Lmyobfuscated/Oi/j;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->HIGHLIGHT_SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->S:Lmyobfuscated/Oi/e;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->FORMAT_TOOL_SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->Q:Lmyobfuscated/Oi/e;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->PRESET_SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->T:Lmyobfuscated/Oi/e;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->SPACING_SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->b0:Lmyobfuscated/Oi/e;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->ALIGNMENT_SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->c0:Lmyobfuscated/Oi/e;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->SCREEN_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->w:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->IS_MULTI_PATH:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->g0:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->USED_CONTENT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/picsart/chooser/a;->m(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Oi/e;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->MINI_APP_PACKAGE_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->j0:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->SOURCE_TOOL:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->q:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    new-instance p0, Lmyobfuscated/Jk/e;

    const-string v1, "object_apply"

    invoke-direct {p0, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final g(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;
    .locals 4

    sget-object v0, Lcom/picsart/chooser/a;->a:Lmyobfuscated/rB/b;

    invoke-virtual {v0, p0}, Lmyobfuscated/rB/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-boolean v1, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->e0:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/picsart/analytics/EventParams;->IS_MULTISELECT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/picsart/analytics/EventParams;->CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->g:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->SUBCATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->h:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->COLLECTION_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->j:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->TAB:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->i:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->IS_PREMIUM:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->l:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->PACKAGE_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->n:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->LICENSE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->o:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->SOURCE_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->p:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->ITEM_POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->t:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "value"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/picsart/analytics/EventParams;->ITEM_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->m:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->S(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->SUGGESTED_SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->s:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->ALBUM_NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->x:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->S(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->MEDIA_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->K:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->SCREEN_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->w:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->RESULT_SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->H:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->USED_CONTENT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/picsart/chooser/a;->m(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Oi/e;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->CONTENT_BLOCKED:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->d0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->MINI_APP_PACKAGE_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->j0:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    new-instance p0, Lmyobfuscated/Jk/e;

    const-string v1, "object_click"

    invoke-direct {p0, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final h(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;
    .locals 4

    sget-object v0, Lcom/picsart/chooser/a;->a:Lmyobfuscated/rB/b;

    invoke-virtual {v0, p0}, Lmyobfuscated/rB/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lcom/picsart/analytics/EventParams;->IS_MULTISELECT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->g:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->SUBCATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->h:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->SOURCE_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->p:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->IS_PREMIUM:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->l:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->COLLECTION_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->j:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->PACKAGE_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->n:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->LICENSE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->o:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->ITEM_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->m:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/al0/u;->I0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->ALBUM_NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->x:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->D:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->ITEM_POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget p0, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->t:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "value"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance p0, Lmyobfuscated/Jk/e;

    const-string v1, "object_preview_action"

    invoke-direct {p0, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final i(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;
    .locals 4

    sget-object v0, Lcom/picsart/chooser/a;->a:Lmyobfuscated/rB/b;

    invoke-virtual {v0, p0}, Lmyobfuscated/rB/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-boolean v1, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->e0:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/picsart/analytics/EventParams;->IS_MULTISELECT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/picsart/analytics/EventParams;->CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->g:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->FONT_CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->A:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->SUBCATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->h:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->COLLECTION_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->j:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->TAB:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->i:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->IS_PREMIUM:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->l:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->PACKAGE_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->n:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->LICENSE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->o:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->SOURCE_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->p:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->ITEM_POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->t:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "value"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/picsart/analytics/EventParams;->ITEM_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->m:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->S(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->CAROUSEL:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->F:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->ITEM_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->J:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->SUGGESTED_SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->s:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->MY_STICKERS_PRIVACY_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    sget-object v1, Lcom/picsart/analytics/EventParams;->ALBUM_NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->x:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->S(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->MEDIA_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->K:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->CLICK_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->L:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->SCREEN_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->w:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->RESULT_SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->H:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->USED_CONTENT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/picsart/chooser/a;->m(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Oi/e;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->MINI_APP_PACKAGE_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->j0:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    new-instance p0, Lmyobfuscated/Jk/e;

    const-string v1, "object_try"

    invoke-direct {p0, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final j(Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/Ag0/f;)Lmyobfuscated/Jk/e;
    .locals 2

    const-string v0, "data"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    sget-object v1, Lcom/picsart/chooser/ChooserEventsCreatorKt$createObjectViewEvent$1;->INSTANCE:Lcom/picsart/chooser/ChooserEventsCreatorKt$createObjectViewEvent$1;

    invoke-virtual {p1, v0, p0, v1}, Lmyobfuscated/Ag0/f;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Jk/e;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;
    .locals 2

    sget-object v0, Lcom/picsart/chooser/a;->a:Lmyobfuscated/rB/b;

    invoke-virtual {v0, p0}, Lmyobfuscated/rB/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->D:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    new-instance p0, Lmyobfuscated/Jk/e;

    const-string v1, "remove_bg_setting_click"

    invoke-direct {p0, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final l(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;
    .locals 2

    sget-object v0, Lcom/picsart/chooser/a;->a:Lmyobfuscated/rB/b;

    invoke-virtual {v0, p0}, Lmyobfuscated/rB/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lcom/picsart/analytics/EventParams;->OPEN_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->v:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    new-instance p0, Lmyobfuscated/Jk/e;

    const-string v1, "text_insert_open"

    invoke-direct {p0, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final m(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Oi/e;
    .locals 4

    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v2, "id"

    iget-object v3, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->m:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->o:Ljava/lang/String;

    const-string v3, "premium"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "ugc"

    :goto_0
    const-string v2, "type"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->f0:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->e:Ljava/lang/String;

    :cond_2
    const-string v3, "item_type"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v2, "is_premium"

    invoke-virtual {v1, p0, v2}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    return-object v0
.end method
