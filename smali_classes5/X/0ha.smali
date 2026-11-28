.class public final synthetic LX/0ha;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/container/session/core/ISession;

.field public final synthetic b:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/lemon/lv/data/ToneType;

.field public final synthetic e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ha;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, LX/0ha;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p3, p0, LX/0ha;->c:Ljava/util/List;

    iput-object p4, p0, LX/0ha;->d:Lcom/lemon/lv/data/ToneType;

    iput-object p5, p0, LX/0ha;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iput-object p6, p0, LX/0ha;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0ha;->a:Lcom/vega/container/session/core/ISession;

    iget-object v1, v0, LX/0ha;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v8, v0, LX/0ha;->c:Ljava/util/List;

    iget-object v9, v0, LX/0ha;->d:Lcom/lemon/lv/data/ToneType;

    iget-object v2, v0, LX/0ha;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v12, v0, LX/0ha;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    const-string v0, ""

    if-eqz v3, :cond_3

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v4}, Lcom/vega/ve/expand/UnifyTextExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v4}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->J(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Node;

    sget-object v13, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x18

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/base/action/ActionDispatcher;->x(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_6

    new-instance v7, Lcom/vega/editorapi/bean/TextAudioAddData;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->y4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    iget v3, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->y4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v4

    const/16 v18, 0x0

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v4, v3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->e5()Z

    move-result v13

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->d5()Z

    move-result v14

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->c5()Z

    move-result v15

    const/16 v16, 0x1

    sget-object v3, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->j:Z

    if-eqz v3, :cond_4

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->q:Ljava/lang/String;

    :cond_4
    sget-object v3, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/vega/operation/bean/ProjectInfo;->i:Lcom/vega/operation/bean/CanvasInfo;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/vega/operation/bean/CanvasInfo;->c:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-eqz v3, :cond_5

    iget v3, v3, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_5
    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v18}, Lcom/vega/editorapi/bean/TextAudioAddData;-><init>(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Ljava/lang/Float;Lcom/lemon/lv/data/Emotion;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->E4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0}, Lcom/vega/edit/base/operation/extention/TextAudioCreateExtKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/editorapi/bean/TextAudioAddData;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    move-object/from16 v3, v18

    goto :goto_2
.end method
