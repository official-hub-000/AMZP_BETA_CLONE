.class public final Lcom/vega/textaihuman/model/DigitalHumanEntranceExtKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/textaihuman/model/DigitalHumanEntranceExtKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-object v1

    :pswitch_0
    const-string v1, "long_text_editor_caption_tool"

    goto :goto_0

    :pswitch_1
    const-string v1, "long_text_editor_audio_tool"

    goto :goto_0

    :pswitch_2
    const-string v1, "long_text_editor_text_tool"

    goto :goto_0

    :pswitch_3
    const-string v1, "video_to_text"

    goto :goto_0

    :pswitch_4
    const-string v1, "change_voice"

    goto :goto_0

    :pswitch_5
    const-string v1, "change_script"

    goto :goto_0

    :pswitch_6
    const-string v1, "transcript"

    goto :goto_0

    :pswitch_7
    const-string v1, "ai_writer_add"

    goto :goto_0

    :pswitch_8
    const-string v1, "independent_avatar"

    goto :goto_0

    :pswitch_9
    const-string v1, "anchor_template"

    goto :goto_0

    :pswitch_a
    const-string v1, "template_banner"

    goto :goto_0

    :pswitch_b
    const-string v1, "home_tools"

    goto :goto_0

    :pswitch_c
    const-string v1, "replace"

    goto :goto_0

    :pswitch_d
    const-string v1, "text_add"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lcom/vega/textaihuman/model/DigitalHumanEntrance;)Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/16 v0, 0x12

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->e:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->g:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->f:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->e:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->k:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->i:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->h:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->d:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->n:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :pswitch_8
    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->m:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :pswitch_9
    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->l:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->j:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->b:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->c:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x7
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

.method public static final c(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text_add"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "replace"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->d:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_1
    const-string v0, "home_tools"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->h:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_2
    const-string v0, "template_banner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->k:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_3
    const-string v0, "anchor_template"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->i:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_4
    const-string v0, "independent_avatar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->b:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_5
    const-string v0, "ai_writer_add"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->c:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_6
    const-string v0, "transcript"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->g:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_7
    const-string v0, "change_script"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->f:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_8
    const-string v0, "change_voice"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->e:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_9
    const-string v0, "video_to_text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->j:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_a
    const-string v0, "long_text_editor_text_tool"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->l:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_b
    const-string v0, "long_text_editor_audio_tool"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->m:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto/16 :goto_0

    :cond_c
    const-string v0, "long_text_editor_caption_tool"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->n:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->e:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto/16 :goto_0
.end method
