.class public final Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContextResolver;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContextResolver;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;

    iput-object p2, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContextResolver;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;
    .locals 17

    const-string v6, ""

    move-object/from16 v5, p2

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p1

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v6

    :cond_1
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v9

    :cond_3
    iget-object v0, v15, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v5}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    :goto_0
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    move-result-object v7

    if-eqz v2, :cond_4

    invoke-static {v2, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->b(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_6

    return-object v9

    :cond_4
    invoke-static {v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a(Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)Z

    move-result v0

    goto :goto_1

    :cond_5
    move-object v2, v9

    goto :goto_0

    :cond_6
    if-eqz v7, :cond_7

    iget-object v1, v7, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v6

    :cond_8
    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContextResolver;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    if-eqz v10, :cond_9

    invoke-interface {v10, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;->b0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_a
    invoke-static {v1, v5, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHostContractKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    move-result-object v8

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_b

    iget-object v1, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    :goto_2
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v9

    :cond_c
    move-object v6, v1

    goto :goto_2

    :cond_d
    iget-object v11, v3, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContextResolver;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;

    move-object v12, v6

    move-object v13, v5

    move-object v14, v4

    move-object/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v0

    if-nez v0, :cond_10

    if-eqz v8, :cond_e

    invoke-static {v8}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicyKt;->a(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_e
    if-eqz v2, :cond_f

    if-eqz v7, :cond_f

    invoke-static {v2, v7}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicyKt;->b(Lcom/vega/middlebridge/swig/SegmentAiTextEffect;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v9

    :cond_f
    :goto_3
    new-instance v3, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;

    invoke-direct/range {v3 .. v10}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;)V

    return-object v3

    :cond_10
    move-object v9, v0

    goto :goto_3
.end method
