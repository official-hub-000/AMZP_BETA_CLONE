.class public final Lcom/vega/feedx/ListType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/ListType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/vega/feedx/ListType$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/ListType$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/ListType$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/ListType$Companion;->a:Lcom/vega/feedx/ListType$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Lcom/vega/feedx/ListType;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_13

    const/4 v0, 0x2

    if-eq p0, v0, :cond_12

    const/16 v0, 0x65

    if-eq p0, v0, :cond_11

    const/16 v0, 0x66

    if-eq p0, v0, :cond_10

    const/16 v0, 0x1f4

    if-eq p0, v0, :cond_f

    const/16 v0, 0x1f5

    if-eq p0, v0, :cond_e

    const/16 v0, 0x6a4

    if-eq p0, v0, :cond_d

    const/16 v0, 0x6a5

    if-eq p0, v0, :cond_c

    const/16 v0, 0x76c

    if-eq p0, v0, :cond_b

    const/16 v0, 0x76d

    if-eq p0, v0, :cond_a

    const/16 v0, 0x258

    if-eq p0, v0, :cond_9

    const/16 v0, 0x2bc

    if-eq p0, v0, :cond_8

    const/16 v0, 0x320

    if-eq p0, v0, :cond_7

    const/16 v0, 0x384

    if-eq p0, v0, :cond_6

    const/16 v0, 0x4b0

    if-eq p0, v0, :cond_5

    const/16 v0, 0x514

    if-eq p0, v0, :cond_4

    const/16 v0, 0x578

    if-eq p0, v0, :cond_3

    const/16 v0, 0x5dc

    if-eq p0, v0, :cond_2

    const/16 v0, 0x640

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7d0

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    packed-switch p0, :pswitch_data_4

    sget-object v0, Lcom/vega/feedx/ListType$INVALID;->a:Lcom/vega/feedx/ListType$INVALID;

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lcom/vega/feedx/ListType$UserRecommendType;->k:Lcom/vega/feedx/ListType$UserRecommendType;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/vega/feedx/ListType$UserRecommendType;->j:Lcom/vega/feedx/ListType$UserRecommendType;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/vega/feedx/ListType$UserRecommendType;->i:Lcom/vega/feedx/ListType$UserRecommendType;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/vega/feedx/ListType$CommentType;->k:Lcom/vega/feedx/ListType$CommentType;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/vega/feedx/ListType$CommentType;->j:Lcom/vega/feedx/ListType$CommentType;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/vega/feedx/ListType$CommentType;->i:Lcom/vega/feedx/ListType$CommentType;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/vega/feedx/ListType$TopicFeedType;->n:Lcom/vega/feedx/ListType$TopicFeedType;

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/vega/feedx/ListType$TopicFeedType;->m:Lcom/vega/feedx/ListType$TopicFeedType;

    goto :goto_0

    :pswitch_8
    sget-object v0, Lcom/vega/feedx/ListType$TopicFeedType;->l:Lcom/vega/feedx/ListType$TopicFeedType;

    goto :goto_0

    :pswitch_9
    sget-object v0, Lcom/vega/feedx/ListType$TopicFeedType;->k:Lcom/vega/feedx/ListType$TopicFeedType;

    goto :goto_0

    :pswitch_a
    sget-object v0, Lcom/vega/feedx/ListType$TopicFeedType;->j:Lcom/vega/feedx/ListType$TopicFeedType;

    goto :goto_0

    :pswitch_b
    sget-object v0, Lcom/vega/feedx/ListType$TopicFeedType;->i:Lcom/vega/feedx/ListType$TopicFeedType;

    goto :goto_0

    :pswitch_c
    sget-object v0, Lcom/vega/feedx/ListType$SearchFeedType;->l:Lcom/vega/feedx/ListType$SearchFeedType;

    goto :goto_0

    :pswitch_d
    sget-object v0, Lcom/vega/feedx/ListType$SearchFeedType;->k:Lcom/vega/feedx/ListType$SearchFeedType;

    goto :goto_0

    :pswitch_e
    sget-object v0, Lcom/vega/feedx/ListType$SearchFeedType;->j:Lcom/vega/feedx/ListType$SearchFeedType;

    goto :goto_0

    :pswitch_f
    sget-object v0, Lcom/vega/feedx/ListType$SearchFeedType;->i:Lcom/vega/feedx/ListType$SearchFeedType;

    goto :goto_0

    :pswitch_10
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->p:Lcom/vega/feedx/ListType$UserFeedType;

    goto :goto_0

    :pswitch_11
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->o:Lcom/vega/feedx/ListType$UserFeedType;

    goto :goto_0

    :pswitch_12
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->n:Lcom/vega/feedx/ListType$UserFeedType;

    goto :goto_0

    :pswitch_13
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->m:Lcom/vega/feedx/ListType$UserFeedType;

    goto :goto_0

    :pswitch_14
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->l:Lcom/vega/feedx/ListType$UserFeedType;

    goto :goto_0

    :pswitch_15
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->k:Lcom/vega/feedx/ListType$UserFeedType;

    goto :goto_0

    :pswitch_16
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->j:Lcom/vega/feedx/ListType$UserFeedType;

    goto :goto_0

    :pswitch_17
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->i:Lcom/vega/feedx/ListType$UserFeedType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/feedx/ListType$AIEffectFeedType;->i:Lcom/vega/feedx/ListType$AIEffectFeedType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/feedx/ListType$AdFeedLynx;->a:Lcom/vega/feedx/ListType$AdFeedLynx;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/feedx/ListType$WantCutType;->i:Lcom/vega/feedx/ListType$WantCutType;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/feedx/ListType$LYNX;->a:Lcom/vega/feedx/ListType$LYNX;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/feedx/ListType$BlackType;->i:Lcom/vega/feedx/ListType$BlackType;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/feedx/ListType$DEEPLINK;->a:Lcom/vega/feedx/ListType$DEEPLINK;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/feedx/ListType$TopicType;->i:Lcom/vega/feedx/ListType$TopicType;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/feedx/ListType$ReplicateType;->i:Lcom/vega/feedx/ListType$ReplicateType;

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/vega/feedx/ListType$OrderType;->i:Lcom/vega/feedx/ListType$OrderType;

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/vega/feedx/ListType$BoughtType;->i:Lcom/vega/feedx/ListType$BoughtType;

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/vega/feedx/ListType$ExportFeedType;->j:Lcom/vega/feedx/ListType$ExportFeedType;

    goto :goto_0

    :cond_b
    sget-object v0, Lcom/vega/feedx/ListType$ExportFeedType;->i:Lcom/vega/feedx/ListType$ExportFeedType;

    goto :goto_0

    :cond_c
    sget-object v0, Lcom/vega/feedx/ListType$TemplateSubType;->j:Lcom/vega/feedx/ListType$TemplateSubType;

    goto :goto_0

    :cond_d
    sget-object v0, Lcom/vega/feedx/ListType$TemplateSubType;->i:Lcom/vega/feedx/ListType$TemplateSubType;

    goto :goto_0

    :cond_e
    sget-object v0, Lcom/vega/feedx/ListType$FollowUserType;->j:Lcom/vega/feedx/ListType$FollowUserType;

    goto :goto_0

    :cond_f
    sget-object v0, Lcom/vega/feedx/ListType$FollowUserType;->i:Lcom/vega/feedx/ListType$FollowUserType;

    goto :goto_0

    :cond_10
    sget-object v0, Lcom/vega/feedx/ListType$MainFeedType;->j:Lcom/vega/feedx/ListType$MainFeedType;

    goto :goto_0

    :cond_11
    sget-object v0, Lcom/vega/feedx/ListType$MainFeedType;->i:Lcom/vega/feedx/ListType$MainFeedType;

    goto :goto_0

    :cond_12
    sget-object v0, Lcom/vega/feedx/ListType$FollowFeedType;->j:Lcom/vega/feedx/ListType$FollowFeedType;

    goto/16 :goto_0

    :cond_13
    sget-object v0, Lcom/vega/feedx/ListType$FollowFeedType;->i:Lcom/vega/feedx/ListType$FollowFeedType;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x190
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3e8
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x44d
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x708
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
