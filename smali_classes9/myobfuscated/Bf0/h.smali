.class public abstract Lmyobfuscated/Bf0/h;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 5

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_4
    return-object v0

    :catch_0
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lcom/picsart/userProjects/api/analytics/ItemType;)Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/userProjects/api/analytics/ItemType;->ALBUM:Lcom/picsart/userProjects/api/analytics/ItemType;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->EDITOR:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    return-object p0

    :cond_0
    sget-object p0, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->VIEWER:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    return-object p0
.end method

.method public static final c(Lcom/picsart/userProjects/api/analytics/ItemType;)Lcom/picsart/opjectexportanalytics/api/ObjectType;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Bf0/g;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/picsart/opjectexportanalytics/api/ObjectType;->UNSUPPORTED:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/picsart/opjectexportanalytics/api/ObjectType;->REPLAY:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/picsart/opjectexportanalytics/api/ObjectType;->FONT:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/picsart/opjectexportanalytics/api/ObjectType;->AUDIO:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/picsart/opjectexportanalytics/api/ObjectType;->VIDEO:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/picsart/opjectexportanalytics/api/ObjectType;->STICKER:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/picsart/opjectexportanalytics/api/ObjectType;->PHOTO:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/picsart/opjectexportanalytics/api/ObjectType;->ALBUM:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/picsart/opjectexportanalytics/api/ObjectType;->FOLDER:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/picsart/opjectexportanalytics/api/ObjectType;->TEMPLATE:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/picsart/opjectexportanalytics/api/ObjectType;->PROJECT:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
