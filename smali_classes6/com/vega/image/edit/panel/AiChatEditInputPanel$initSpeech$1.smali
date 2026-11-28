.class public final Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/component/biz/SpeechEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/image/edit/component/biz/SpeechEvent;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    instance-of v6, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnStart;

    const/16 v4, 0x8

    const-string v8, "expand"

    const-string v5, "chat_box_status"

    const-string v15, "playEffectbtn"

    const-string v14, "modelSwitchBtn"

    const-string v13, "btnSpeech"

    const-string v12, "btnSend"

    const/4 v3, 0x1

    const-string v11, "etInput"

    const/4 v2, 0x0

    move-object/from16 v1, p0

    if-eqz v6, :cond_b

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_0

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_1

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G:Landroid/widget/ImageButton;

    if-nez v0, :cond_2

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_3
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Y:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->t0:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    if-nez v0, :cond_a

    :goto_0
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->u0:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-boolean v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->N:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->P:Z

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v2

    sget-object v0, Lcom/vega/image/edit/aichat/EnterScene;->d:Lcom/vega/image/edit/aichat/EnterScene;

    if-ne v2, v0, :cond_9

    :cond_8
    sget-object v9, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v10, "click_audio_button"

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v11

    const-wide/16 v12, 0x0

    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v20, 0x1f4

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v9 .. v20}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_b
    instance-of v6, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnConfirm;

    const-string v9, "audio_input_duration"

    const/4 v4, 0x2

    const/4 v7, 0x4

    if-eqz v6, :cond_f

    iget-object v6, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v6, v6, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v6, :cond_c

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_c
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v7, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-boolean v6, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->N:Z

    if-eqz v6, :cond_d

    iget-boolean v6, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->P:Z

    if-eqz v6, :cond_e

    :cond_d
    invoke-virtual {v7}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v7

    sget-object v6, Lcom/vega/image/edit/aichat/EnterScene;->d:Lcom/vega/image/edit/aichat/EnterScene;

    if-ne v7, v6, :cond_9

    :cond_e
    sget-object v10, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v11, "finish_audio_input"

    iget-object v1, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v12

    const-wide/16 v13, 0x0

    new-array v4, v4, [Lkotlin/Pair;

    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v2

    check-cast v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnConfirm;

    iget-wide v0, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnConfirm;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v21, 0x1f4

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-static/range {v10 .. v21}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_f
    instance-of v10, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;

    const-string v6, ""

    if-eqz v10, :cond_2e

    check-cast v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;

    iget-boolean v5, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;->a:Z

    if-eqz v5, :cond_2d

    const-string v9, "1"

    :goto_2
    sget-object v16, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v17, "finish_audio"

    iget-object v5, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v5}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v18

    const-wide/16 v19, 0x0

    new-array v8, v4, [Lkotlin/Pair;

    iget-wide v4, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "audio_input_transcribe"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v8, v2

    const-string v4, "finish_audio_result"

    invoke-static {v4, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v8, v3

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v27, 0x1f4

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    invoke-static/range {v16 .. v27}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v3, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;->b:Ljava/lang/String;

    invoke-interface {v4, v3}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->o1(Ljava/lang/String;)V

    :cond_10
    iget-object v3, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v3, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v3, :cond_11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_11
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v3, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v3, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->u0:Landroid/view/View;

    if-nez v3, :cond_12

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_12
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v3, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->g0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_13

    const-string v3, "imagePickerListView"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_13
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_29

    iget-object v3, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Y0()V

    :cond_14
    :goto_3
    iget-object v3, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v3, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W:Landroid/view/View;

    if-eqz v3, :cond_15

    invoke-static {v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_15
    iget-object v3, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v3, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Q:Landroid/widget/EditText;

    if-eqz v3, :cond_16

    invoke-static {v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_16
    iget-object v3, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v3, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X:Landroid/widget/TextView;

    if-eqz v3, :cond_17

    invoke-static {v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v3, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v3, :cond_18

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_18
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v3, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X:Landroid/widget/TextView;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v3, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v3, :cond_19

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_19
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    if-ltz v4, :cond_1a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-le v4, v3, :cond_1b

    :cond_1a
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    :cond_1b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_1c

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1c
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v3, :cond_1d

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0, v4}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->B7(Ljava/lang/String;)V

    :cond_1e
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_1f

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1f
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->t0:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    if-nez v3, :cond_26

    :goto_6
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_20

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_20
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G:Landroid/widget/ImageButton;

    if-nez v0, :cond_21

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_21
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M:Landroid/view/View;

    if-nez v0, :cond_25

    :goto_7
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I:Landroid/view/View;

    if-nez v3, :cond_22

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_22
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-boolean v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0:Z

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Y:Landroid/view/View;

    if-nez v0, :cond_23

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_23
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->z0()V

    goto/16 :goto_1

    :cond_24
    const/16 v0, 0x8

    goto :goto_8

    :cond_25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_26
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_28
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_29
    iget-object v3, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v3, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X:Landroid/widget/TextView;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2c

    iget-object v5, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v5}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-interface {v3}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->p0()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2b

    :cond_2a
    move-object v4, v6

    :cond_2b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v4, v3}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->U0(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_2c
    iget-object v3, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v3, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X:Landroid/widget/TextView;

    if-eqz v3, :cond_14

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_2d
    const-string v9, "0"

    goto/16 :goto_2

    :cond_2e
    instance-of v10, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnCancel;

    if-eqz v10, :cond_3e

    iget-object v10, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v10, v10, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v10, :cond_2f

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_2f
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v7, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v10, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->t0:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    if-nez v10, :cond_3d

    :goto_9
    iget-object v7, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v7, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v7, :cond_30

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_30
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v7, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G:Landroid/widget/ImageButton;

    if-nez v7, :cond_31

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_31
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v7, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v7, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->u0:Landroid/view/View;

    if-nez v7, :cond_32

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_32
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v7, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M:Landroid/view/View;

    if-nez v7, :cond_3c

    :goto_a
    iget-object v7, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v10, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I:Landroid/view/View;

    if-nez v10, :cond_33

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_33
    iget-object v7, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-boolean v7, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0:Z

    if-eqz v7, :cond_3b

    const/4 v7, 0x0

    :goto_b
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v7, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Y:Landroid/view/View;

    if-nez v7, :cond_34

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_34
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v7}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->z0()V

    iget-object v7, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v7, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v7, :cond_35

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_35
    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v7

    if-eqz v7, :cond_38

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_38

    iget-object v10, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v10, v6, v7}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->U0(Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v6}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Y0()V

    iget-object v6, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v6, v6, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W:Landroid/view/View;

    if-eqz v6, :cond_36

    invoke-static {v6}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_36
    iget-object v6, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v6, v6, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Q:Landroid/widget/EditText;

    if-eqz v6, :cond_37

    invoke-static {v6}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_37
    iget-object v6, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v6, v6, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X:Landroid/widget/TextView;

    if-eqz v6, :cond_38

    invoke-static {v6}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_38
    iget-object v7, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-boolean v6, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->N:Z

    if-eqz v6, :cond_39

    iget-boolean v6, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->P:Z

    if-eqz v6, :cond_3a

    :cond_39
    invoke-virtual {v7}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v7

    sget-object v6, Lcom/vega/image/edit/aichat/EnterScene;->d:Lcom/vega/image/edit/aichat/EnterScene;

    if-ne v7, v6, :cond_9

    :cond_3a
    sget-object v10, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v11, "close_audio_input"

    iget-object v1, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v12

    const-wide/16 v13, 0x0

    new-array v4, v4, [Lkotlin/Pair;

    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v2

    check-cast v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnCancel;

    iget-wide v0, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnCancel;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v21, 0x1f4

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-static/range {v10 .. v21}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_3b
    const/16 v7, 0x8

    goto/16 :goto_b

    :cond_3c
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_a

    :cond_3d
    const/16 v7, 0x8

    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_9

    :cond_3e
    instance-of v3, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdate;

    if-eqz v3, :cond_46

    iget-object v3, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v4, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->t0:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    if-eqz v4, :cond_3f

    move-object v3, v0

    check-cast v3, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdate;

    iget-object v3, v3, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdate;->a:Lcom/vega/image/edit/speech/SpeechStatus;

    invoke-virtual {v4, v3}, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->e(Lcom/vega/image/edit/speech/SpeechStatus;)V

    :cond_3f
    check-cast v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdate;

    iget-object v3, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdate;->a:Lcom/vega/image/edit/speech/SpeechStatus;

    sget-object v0, Lcom/vega/image/edit/speech/SpeechStatus;->b:Lcom/vega/image/edit/speech/SpeechStatus;

    if-ne v3, v0, :cond_45

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->u0:Landroid/view/View;

    if-nez v3, :cond_40

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_40
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->t0:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    if-eqz v0, :cond_41

    iget-object v0, v0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->d:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_41
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G:Landroid/widget/ImageButton;

    if-nez v0, :cond_42

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_42
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G:Landroid/widget/ImageButton;

    if-nez v0, :cond_43

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_43
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G:Landroid/widget/ImageButton;

    if-nez v1, :cond_44

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_44
    const v0, 0x7f0803a9

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_45
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->t0:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->c()V

    goto/16 :goto_1

    :cond_46
    instance-of v3, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdateVolume;

    if-eqz v3, :cond_47

    iget-object v1, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v1, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->t0:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    if-eqz v1, :cond_9

    check-cast v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdateVolume;

    iget v0, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdateVolume;->a:F

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->d(F)V

    goto/16 :goto_1

    :cond_47
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->t0:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    const/16 v0, 0x8

    if-nez v3, :cond_4f

    :goto_c
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->u0:Landroid/view/View;

    if-nez v0, :cond_48

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_48
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G:Landroid/widget/ImageButton;

    if-nez v0, :cond_49

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_49
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_4a

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M:Landroid/view/View;

    if-nez v0, :cond_4e

    :goto_d
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I:Landroid/view/View;

    if-nez v3, :cond_4b

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_4b
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-boolean v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0:Z

    if-eqz v0, :cond_4d

    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Y:Landroid/view/View;

    if-nez v0, :cond_4c

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4c
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->z0()V

    goto/16 :goto_1

    :cond_4d
    const/16 v0, 0x8

    goto :goto_e

    :cond_4e
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_4f
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c
.end method
