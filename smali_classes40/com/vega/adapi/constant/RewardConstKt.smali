.class public final Lcom/vega/adapi/constant/RewardConstKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/constant/RewardConstKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/adapi/constant/RewardAdCloseReason;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "reward_close"

    :goto_0
    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    const-string v0, "ad_export_limit"

    goto :goto_0

    :pswitch_3
    const-string v0, "own_template"

    goto :goto_0

    :pswitch_4
    const-string v0, "free_export"

    goto :goto_0

    :pswitch_5
    const-string v0, "not_strategy_user"

    goto :goto_0

    :pswitch_6
    const-string v0, "not_ad_user"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method

.method public static final b(I)Lcom/vega/adapi/constant/RewardAdCloseReason;
    .locals 2

    sget-object v1, Lcom/vega/adapi/constant/RewardAdCloseReason;->c:Lcom/vega/adapi/constant/RewardAdCloseReason;

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lcom/vega/adapi/constant/RewardAdCloseReason;->d:Lcom/vega/adapi/constant/RewardAdCloseReason;

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/adapi/constant/RewardAdCloseReason;->f:Lcom/vega/adapi/constant/RewardAdCloseReason;

    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/adapi/constant/RewardAdCloseReason;->g:Lcom/vega/adapi/constant/RewardAdCloseReason;

    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/adapi/constant/RewardAdCloseReason;->h:Lcom/vega/adapi/constant/RewardAdCloseReason;

    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/adapi/constant/RewardAdCloseReason;->e:Lcom/vega/adapi/constant/RewardAdCloseReason;

    const/4 v0, 0x3

    if-ne p0, v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/adapi/constant/RewardAdCloseReason;->j:Lcom/vega/adapi/constant/RewardAdCloseReason;

    const v0, -0x15f91

    if-ne p0, v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/vega/adapi/constant/RewardAdCloseReason;->k:Lcom/vega/adapi/constant/RewardAdCloseReason;

    const v0, -0x15f92

    if-ne p0, v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/vega/adapi/constant/RewardAdCloseReason;->l:Lcom/vega/adapi/constant/RewardAdCloseReason;

    const v0, -0x15f93

    if-ne p0, v0, :cond_8

    goto :goto_0

    :cond_8
    sget-object v1, Lcom/vega/adapi/constant/RewardAdCloseReason;->i:Lcom/vega/adapi/constant/RewardAdCloseReason;

    goto :goto_0
.end method
