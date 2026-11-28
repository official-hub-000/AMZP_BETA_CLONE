.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be;
.super Ljava/lang/Object;


# static fields
.field public static Kn:Ljava/lang/String; = "KEY_LOAD_SEQ"

.field public static WK:Ljava/util/Comparator; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
            ">;"
        }
    .end annotation
.end field

.field public static cq:Ljava/lang/String; = "KEY_LOAD_SEQ_TIME"


# direct methods
.method public static Kn()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be$1;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be;->WK:Ljava/util/Comparator;

    return-object v0
.end method

.method public static WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;)Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->gtt()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Rgg()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/dr;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/dr;-><init>()V

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Rgg()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/cq;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/cq;-><init>()V

    return-object v0

    :pswitch_2
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/Kn;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/Kn;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/cq;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/cq;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/EOr;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/EOr;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/Rgg;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/Rgg;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/be;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/be;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/dr;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/dr;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;II)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;-><init>()V

    const-string v0, "pangle"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->cq(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Rgg(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->DOZ(I)V

    const-string v0, "0"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->EOr(Ljava/lang/String;)V

    const-string v0, "1"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Kn(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->DL(I)V

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->epp(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->dL()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->stp(I)V

    const-string v0, "%1$s%2$sAdapter"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->WK(Ljava/lang/String;)V

    return-object v1
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Kn;->ywK()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static WK()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be;->WK:Ljava/util/Comparator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be;->Kn()Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/EOr;IIZJ)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/EOr;",
            "IIZJ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v1, "tt_ad_network_config_appid"

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tt_ad_network_config_appKey"

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->DOZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tt_ad_origin_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Rgg()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tt_ad_sub_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->QfK()Lcom/bytedance/sdk/openadsdk/mediation/Kn/Rgg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Rgg;->WK()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->ZNG()I

    move-result v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->NP()I

    move-result v0

    if-gez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    const-string v1, "ad_height"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ad_width"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->dL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ad_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "key_mediation_rit_req_type"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "key_mediation_rit_req_type_src"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "key_is_from_developer_req"

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "key_requestwfb_ms"

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_4

    const-string v1, "mediation_link_id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Kn;->ywK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mediation_prime_rit"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->ZNG()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mediation_waterfall_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mediation_waterfall_version"

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->jb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "mediation_req_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    return-object v2

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->SuC()Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p3, :cond_8

    goto/16 :goto_0

    :cond_8
    throw v0
.end method

.method public static WK(Ljava/util/List;Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
            ">;",
            "Ljava/util/Comparator<",
            "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/KC;->WK(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/KC;->WK(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public static WK(Ljava/util/Date;Ljava/util/Date;)Z
    .locals 6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public static cq()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static dr()I
    .locals 8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v5, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v3

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be;->cq:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v6, v7}, Ljava/util/Date;-><init>(J)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be;->WK(Ljava/util/Date;Ljava/util/Date;)Z

    move-result v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be;->cq:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;J)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be;->Kn:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;I)I

    move-result v0

    if-nez v2, :cond_0

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v2

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be;->Kn:Ljava/lang/String;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;I)V

    return v0

    :cond_0
    move v3, v0

    goto :goto_0
.end method
