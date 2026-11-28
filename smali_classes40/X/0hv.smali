.class public final synthetic LX/0hv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic c:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic d:Lcom/vega/middlebridge/swig/DraftComboParams;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/DraftComboParams;Landroid/app/Activity;Ljava/util/ArrayList;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0hv;->a:I

    iput-object p2, p0, LX/0hv;->b:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, LX/0hv;->c:Lcom/vega/middlebridge/swig/Segment;

    iput-object p4, p0, LX/0hv;->d:Lcom/vega/middlebridge/swig/DraftComboParams;

    iput-object p5, p0, LX/0hv;->e:Landroid/app/Activity;

    iput-object p6, p0, LX/0hv;->f:Ljava/util/ArrayList;

    iput-object p7, p0, LX/0hv;->g:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 10

    iget v2, p0, LX/0hv;->a:I

    iget-object v7, p0, LX/0hv;->b:Lcom/vega/middlebridge/swig/Segment;

    iget-object v5, p0, LX/0hv;->c:Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, p0, LX/0hv;->d:Lcom/vega/middlebridge/swig/DraftComboParams;

    iget-object v4, p0, LX/0hv;->e:Landroid/app/Activity;

    iget-object v3, p0, LX/0hv;->f:Ljava/util/ArrayList;

    iget-object v6, p0, LX/0hv;->g:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v0, 0x5

    const/4 v9, 0x0

    if-ne v2, v0, :cond_0

    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->e()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    instance-of v0, v4, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v2, :cond_0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$lambda$61$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$lambda$61$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/infrastructure/vm/ViewModelActivity;

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentText;

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v0, v4, v7, v5}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->b(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/SegmentText;)V

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/DraftReqStruct;

    instance-of v0, v7, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;

    if-eqz v0, :cond_2

    check-cast v7, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;->getParams()Lcom/vega/middlebridge/swig/AddTextAudioParam;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    invoke-static {v6, v7}, Lcom/vega/middlebridge/client/AudioClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;)Lcom/vega/middlebridge/swig/AddTextAudioRespStruct;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_0

    :cond_2
    instance-of v0, v7, Lcom/vega/middlebridge/swig/UpdateTextCompositionReqStruct;

    if-eqz v0, :cond_1

    check-cast v7, Lcom/vega/middlebridge/swig/UpdateTextCompositionReqStruct;

    invoke-static {v6, v7}, Lcom/vega/middlebridge/client/TextClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextCompositionReqStruct;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/UpdateTextCompositionReqStruct;->getParams()Lcom/vega/middlebridge/swig/UpdateTextCompositionParam;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateTextCompositionParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateTextCompositionParamModuleJNI;->UpdateTextCompositionParam_audio_param_get(JLcom/vega/middlebridge/swig/UpdateTextCompositionParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    move-object v1, v9

    :goto_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/UpdateTextCompositionReqStruct;->getParams()Lcom/vega/middlebridge/swig/UpdateTextCompositionParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/vega/middlebridge/swig/ReplaceAudioParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/ReplaceAudioParam;-><init>(JZ)V

    goto :goto_1

    :cond_4
    return-void
.end method
