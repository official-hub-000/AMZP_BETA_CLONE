.class public final Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/AttachmentVipFeature;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentVipFeature;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;

    iget v2, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    :goto_0
    iget-object v1, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    const-string v2, ""

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;

    invoke-direct {v3, p1}, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeatureModuleJNI;->AttachmentVipFeature_getIconUrl(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeatureModuleJNI;->AttachmentVipFeature_getIconUrl(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeatureModuleJNI;->AttachmentVipFeature_getIconUrl(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "remove_flicker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    iput v5, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081af9

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_2
    const-string v0, "vip_feature_video_denoise"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/4 v0, 0x2

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08203c

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_3
    const-string v0, "manual_facelift_protection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/4 v0, 0x3

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081c22

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_4
    const-string v0, "lock_object"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/4 v0, 0x4

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08204e

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_5
    const-string v0, "bilingual_subtitle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/4 v0, 0x5

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0817fd

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_6
    const-string v0, "intelligent_crop"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/4 v0, 0x6

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0821ca

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_7
    const-string v0, "smart_motion"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/4 v0, 0x7

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08232b

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_9
    :goto_1
    const-string v0, "vip_video_quality_enhance_ai"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    const v5, 0x7f082160

    if-eqz v0, :cond_b

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x8

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :sswitch_0
    const-string v0, "vip_feature_image_quality_enhance_ultra_hd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :sswitch_1
    const-string v0, "vip_feature_image_quality_enhance_ai"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :sswitch_2
    const-string v0, "vip_feature_image_quality_enhance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :sswitch_3
    const-string v0, "image_quality_enhance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :sswitch_4
    const-string v0, "vip_feature_image_quality_portrait"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    const/4 v0, 0x1

    goto :goto_2

    :cond_b
    const-string v0, "super_resolution"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x9

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082167

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_c
    const-string v0, "image_super_resolution"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    const-string v0, "auto_enhance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_4
    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0xa

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08215d

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_e
    const-string v0, "image_auto_enhance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    const-string v0, "anim_adjust_content_mode_char"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0xb

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08173a

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_10
    const-string v0, "anim_adjust_content_mode_word"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0xc

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08173b

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_11
    const-string v0, "vip_feature_musical_instrument_separate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_5
    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0xd

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0825fc

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_12
    const-string v0, "vip_feature_musical_human_back_separate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_5

    :cond_13
    const-string v0, "vip_feature_vocal_separation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_5

    :cond_14
    const-string v0, "AI_face_blur"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0xe

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081c21

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_15
    const-string v0, "customize_keying"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v6, 0x7f081ac3

    if-eqz v0, :cond_16

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0xf

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_16
    const-string v0, "smooth_slow_motion"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x10

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08114b

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_17
    const-string v0, "color_match"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x11

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0819ee

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_18
    const-string v0, "relight"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x12

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08232e

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_19
    const-string v0, "vip_feature_vocal_optimization"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x13

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082603

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_1a
    const-string v0, "stable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x14

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081319

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_1b
    const-string v0, "intelligent_matting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x15

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081f77

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_1c
    const-string v0, "color_matting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_6
    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x16

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081133

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_1d
    const-string v0, "color_matting_edgecleanup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_6

    :cond_1e
    const-string v0, "color_matting_edgefeather"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_6

    :cond_1f
    const-string v0, "audio_denoise"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x17

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08113a

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_20
    const-string v0, "volume_balance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x18

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081f05

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_21
    const-string v0, "video_custom_matting_quick_eraser"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x19

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082183

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_22
    const-string v0, "hd_gif"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x1a

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081d2f

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_23
    const-string v0, "ultra_hd_gif"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x1b

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081d30

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_24
    const-string v0, "50_fps"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x1c

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081cf0

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_25
    const-string v0, "60_fps"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x1d

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081cf1

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_26
    const-string v0, "bitrate_high"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x1e

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081802

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_27
    const-string v0, "resolution_2k"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x1f

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082223

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_28
    const-string v0, "intelligent_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x20

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082507

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_29
    const-string v0, "motion_interpolation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x21

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0825f1

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_2a
    const-string v0, "ai_ultra_hd_export"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x22

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0825e7

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_2b
    const-string v0, "color_correct"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x23

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0819df

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_2c
    const-string v0, "intelligent_adjust"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_7
    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x24

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0825f0

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_2d
    const-string v0, "template_onebenefits_intelligent_color"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_7

    :cond_2e
    const-string v0, "defog"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x25

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f080322

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_2f
    const-string v0, "color_level"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x26

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0802fc

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_30
    const-string v0, "detail_level"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x27

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f080305

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_31
    const-string v0, "unsharp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x28

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f080337

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_32
    const-string v0, "backlight_correction"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x29

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0802f1

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_33
    const-string v0, "auto_beautify"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x2a

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08232c

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_34
    const-string v0, "subtitle_recognition"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v7, 0x7f082269

    if-eqz v0, :cond_35

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x2b

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_35
    const-string v0, "ai_accurate_recognition"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x2c

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_36
    const-string v0, "lyric_recognition"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x2d

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082e8a

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_37
    const-string v0, "motion_blur"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x2e

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081fb8

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_38
    const-string v0, "material_video_tracking"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x2f

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081322

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_39
    const-string v0, "subtitle_keywords"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x30

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0823b0

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_3a
    const-string v0, "ai_emoji_app"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x31

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08188b

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_3b
    const-string v0, "aiwriter_expand"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x32

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081a2a

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_3c
    const-string v0, "aiwriter_polish"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x33

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081a18

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_3d
    const-string v0, "aiwriter_summarize"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x34

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081a3d

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_3e
    const-string v0, "lv_caption_templates"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x35

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08188d

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_3f
    const-string v0, "prompter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x36

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0823f8

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_40
    const-string v0, "eye_correction"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x37

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081c17

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_41
    const-string v0, "extract_music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x38

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08299f

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_42
    const-string v0, "speed_mode_curve"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x39

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08235a

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_43
    const-string v0, "text_reading_v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x3a

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082e8d

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_44
    const-string v0, "video_original_sound"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x3b

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081302

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_45
    const-string v0, "customize_keying_feather"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    :goto_8
    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x3c

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_46
    const-string v0, "customize_keying_expand"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_8

    :cond_47
    const-string v0, "auto_style"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x3d

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0817ec

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_48
    const-string v0, "auto_retouch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x3e

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0825e8

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_49
    const-string v0, "portrait_enhance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x3f

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_4a
    const-string v0, "golden_ratio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x40

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0825e9

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_4b
    const-string v0, "hourglass"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x41

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0825ea

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_4c
    const-string v0, "smart_edit_generate_text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x42

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0803d5

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_4d
    const-string v0, "lock_bg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x43

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0825eb

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_4e
    const-string v0, "template_onebenefits_intelligent_beauty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x44

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0817ee

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_4f
    const-string v0, "template_onebenefits_body_shaping"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    const/16 v0, 0x45

    iput v0, v3, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt$getDisplayIcon$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0817ed

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    return-object v4

    :cond_50
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeatureModuleJNI;->AttachmentVipFeature_getIconUrl(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_8
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_9
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_e
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_10
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_11
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_12
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_13
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_14
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_15
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_16
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_17
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_18
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_19
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1e
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_20
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_21
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_22
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_23
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_24
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_25
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_26
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_27
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_28
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_29
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_2a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_2b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_2c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_2d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_2e
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_2f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_30
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_31
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_32
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_33
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_34
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_35
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_36
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_37
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_38
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_39
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_3a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_3b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_3c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_3d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_3e
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_3f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_40
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_41
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_42
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_43
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_44
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_45
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_51
    :goto_9
    if-nez v1, :cond_52

    :goto_a
    return-object v2

    :cond_52
    move-object v2, v1

    goto :goto_a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_45
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x21b75b76 -> :sswitch_3
        -0x41cb4a1 -> :sswitch_2
        0x3e37490a -> :sswitch_4
        0x77817508 -> :sswitch_1
        0x7bb7eb4f -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lcom/vega/middlebridge/swig/AttachmentVipFeature;)Ljava/lang/String;
    .locals 4

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v2

    const-string v0, "remove_invalid_clips"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1213ad

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "quick_brush"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f122df7

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "video_custom_matting_quick_eraser"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f12304e

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "remove_flicker"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f12321b

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "vip_feature_video_denoise"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f122c7b

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "manual_facelift_protection"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f121241

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string v0, "lock_object"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f12050c

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-string v0, "caption_animation"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1234b8

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    const-string v0, "vip_feature_image_quality_enhance"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    const v0, 0x7f122d63

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_8
    const-string v0, "image_quality_enhance"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    const-string v0, "vip_feature_image_quality_enhance_ultra_hd"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    const-string v0, "super_resolution"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_2
    const v0, 0x7f121dd4

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    const-string v0, "image_super_resolution"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    const-string v0, "ai_painting"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f120114

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    const-string v0, "anim_adjust_content_mode_char"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ": "

    if-eqz v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f120543

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    const-string v0, "anim_adjust_content_mode_word"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f120547

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    const-string v0, "bilingual_subtitle"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f1204e8

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    const-string v0, "intelligent_crop"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f122b54

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_11
    const-string v0, "smart_motion"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f123050

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    const-string v0, "vip_feature_vocal_separation"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7f122526

    if-eqz v0, :cond_13

    invoke-static {v3}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_13
    const-string v0, "relight"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f122097

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_14
    const-string v0, "AI_face_blur"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7f12079c

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_15
    const-string v0, "customize_keying"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f12111d

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_16
    const-string v0, "smooth_slow_motion"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f121406

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_17
    const-string v0, "color_match"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7f122b29

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_18
    const-string v0, "vip_feature_vocal_optimization"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f122a92

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_19
    const-string v0, "stable"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7f12110a

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_1a
    const-string v0, "intelligent_matting"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f121160

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_1b
    const-string v0, "color_matting"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_3
    const v0, 0x7f120e97

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_1c
    const-string v0, "color_matting_edgecleanup"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_3

    :cond_1d
    const-string v0, "color_matting_edgefeather"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_3

    :cond_1e
    const-string v0, "audio_denoise"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f121023

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_1f
    const-string v0, "volume_balance"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f122fc2

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_20
    const-string v0, "hd_gif"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7f12136d

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_21
    const-string v0, "ultra_hd_gif"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x7f123342

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_22
    const-string v0, "color_correct"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x7f121bae

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_23
    const-string v0, "intelligent_adjust"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_4
    const v0, 0x7f123048

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_24
    const-string v0, "template_onebenefits_intelligent_color"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_4

    :cond_25
    const-string v0, "defog"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7f1216d7

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_26
    const-string v0, "color_level"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x7f1216d6

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_27
    const-string v0, "detail_level"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x7f1216d8

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_28
    const-string v0, "unsharp"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x7f1216d9

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_29
    const-string v0, "backlight_correction"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x7f1216d5

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_2a
    const-string v0, "motion_blur"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x7f121129

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_2b
    const-string v0, "material_video_tracking"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x7f123236

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_2c
    const-string v0, "motion_interpolation"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x7f122541

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_2d
    const-string v0, "ai_ultra_hd_export"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x7f1211f9

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_2e
    const-string v0, "subtitle_keywords"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x7f121a4f

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_2f
    const-string v0, "ai_emoji_app"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x7f121d83

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_30
    const-string v0, "aiwriter_expand"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x7f120f3c

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_31
    const-string v0, "aiwriter_polish"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x7f120f39

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_32
    const-string v0, "aiwriter_summarize"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x7f120f40

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_33
    const-string v0, "vip_feature_musical_human_back_separate"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v3}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_34
    const-string v0, "vip_feature_musical_instrument_separate"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x7f1218d5

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_35
    const-string v0, "lv_caption_templates"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x7f1227d1

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_36
    const-string v0, "prompter"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x7f12314c

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_37
    const-string v0, "ai_accurate_recognition"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x7f1200dd

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_38
    const-string v0, "eye_correction"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x7f122b4c

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_39
    const-string v0, "customize_keying_feather"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x7f12048c

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_3a
    const-string v0, "customize_keying_expand"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x7f12048a

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_3b
    const-string v0, "text_reading_v2"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x7f122885

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_3c
    const-string v0, "extract_music"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x7f122834

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_3d
    const-string v0, "speed_mode_curve"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x7f120fd0

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_3e
    const-string v0, "video_original_sound"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x7f12111a

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_3f
    const-string v0, "auto_style"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x7f1218de

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_40
    const-string v0, "auto_retouch"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x7f122468

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_41
    const-string v0, "portrait_enhance"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x7f12090e

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_42
    const-string v0, "golden_ratio"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x7f122460

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_43
    const-string v0, "hourglass"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x7f122461

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_44
    const-string v0, "lock_bg"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x7f122470

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_45
    const-string v0, "intelligent_edit"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x7f122cbf

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_46
    const-string v0, "smart_edit_generate_text"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x7f12263f

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_47
    const-string v0, "template_onebenefits_intelligent_beauty"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x7f123176

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_48
    const-string v0, "template_onebenefits_body_shaping"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x7f12315e

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_49
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4a
    :goto_5
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "lyric_recognition"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto :goto_5

    :sswitch_1
    const-string v0, "vip_feature_image_quality_enhance_ai"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto :goto_5

    :sswitch_2
    const-string v0, "subtitle_recognition"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto :goto_5

    :sswitch_3
    const-string v0, "image_auto_enhance"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_5

    :sswitch_4
    const-string v0, "vip_feature_image_quality_portrait"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto :goto_5

    :sswitch_5
    const-string v0, "auto_enhance"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_5

    :sswitch_6
    const-string v0, "vip_video_quality_enhance_ai"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto :goto_5

    :cond_4b
    const v0, 0x7f12111b

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_4c
    const v0, 0x7f121128

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_4d
    const v0, 0x7f1228e5

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_4e
    const v0, 0x7f1228e7

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_4f
    const v0, 0x7f121753

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xee14141 -> :sswitch_6
        0x1eca281e -> :sswitch_5
        0x3e37490a -> :sswitch_4
        0x55a03482 -> :sswitch_3
        0x6e11c610 -> :sswitch_2
        0x77817508 -> :sswitch_1
        0x7f1febd7 -> :sswitch_0
    .end sparse-switch
.end method
