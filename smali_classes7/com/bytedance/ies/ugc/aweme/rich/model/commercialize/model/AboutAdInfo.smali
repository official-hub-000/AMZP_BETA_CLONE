.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AboutAdInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final advertiserItem:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "advertiser_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AboutAdInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field public final audienceTags:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "match_audience_tags"
    .end annotation
.end field

.field public final contentItem:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "about_this_ad_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AboutAdInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field public contentType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "about_this_ad_content_type"
    .end annotation
.end field

.field public final countryCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "country_code"
    .end annotation
.end field

.field public feedbackResponseText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "about_this_ad_feedback_response"
    .end annotation
.end field

.field public feedbackText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "about_this_ad_feedback"
    .end annotation
.end field

.field public feedbackValueNo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "about_this_ad_feedback_btn_no"
    .end annotation
.end field

.field public feedbackValueYes:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "about_this_ad_feedback_btn_yes"
    .end annotation
.end field

.field public final geoId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "geo_id"
    .end annotation
.end field

.field public linkText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "about_this_ad_adjust_settings"
    .end annotation
.end field

.field public final showQuestionMark:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_en_name_used"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "about_this_ad_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/16 v14, 0x1fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AboutAdInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AboutAdInfoItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AboutAdInfoItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AboutAdInfo;->contentType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AboutAdInfo;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AboutAdInfo;->linkText:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AboutAdInfo;->feedbackText:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AboutAdInfo;->feedbackValueYes:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AboutAdInfo;->feedbackValueNo:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AboutAdInfo;->feedbackResponseText:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AboutAdInfo;->contentItem:Ljava/util/List;

    iput-object p9, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AboutAdInfo;->advertiserItem:Ljava/util/List;

    iput-object p10, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AboutAdInfo;->geoId:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AboutAdInfo;->countryCode:Ljava/lang/String;

    iput-object p12, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AboutAdInfo;->audienceTags:Ljava/lang/String;

    iput-object p13, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AboutAdInfo;->showQuestionMark:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move-object/from16 v14, p13

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move/from16 v1, p14

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v13, ""

    if-eqz v0, :cond_1

    move-object v3, v13

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v13

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v13

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v13

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v13

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v13

    :cond_6
    and-int/lit16 v0, v1, 0x80

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    move-object v9, v10

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    move-object v11, v13

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    move-object v12, v13

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    :goto_1
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_a
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AboutAdInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :cond_b
    move-object/from16 v13, p12

    goto :goto_1

    :cond_c
    move-object/from16 v10, p9

    goto :goto_0
.end method
