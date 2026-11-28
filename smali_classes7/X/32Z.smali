.class public final synthetic LX/32Z;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/util/List;ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/32Z;->a:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-object p2, p0, LX/32Z;->b:Ljava/util/List;

    iput-boolean p3, p0, LX/32Z;->c:Z

    iput-boolean p4, p0, LX/32Z;->d:Z

    iput-boolean p5, p0, LX/32Z;->e:Z

    iput-boolean p6, p0, LX/32Z;->f:Z

    iput-boolean p7, p0, LX/32Z;->g:Z

    iput-boolean p8, p0, LX/32Z;->h:Z

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget-object v2, v0, LX/32Z;->a:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v11, v0, LX/32Z;->b:Ljava/util/List;

    iget-boolean v8, v0, LX/32Z;->c:Z

    iget-boolean v7, v0, LX/32Z;->d:Z

    iget-boolean v6, v0, LX/32Z;->e:Z

    iget-boolean v5, v0, LX/32Z;->f:Z

    iget-boolean v1, v0, LX/32Z;->g:Z

    iget-boolean v0, v0, LX/32Z;->h:Z

    check-cast v12, Lcom/vega/libsticker/clipflow/data/CustomEvent;

    if-eqz v12, :cond_1

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "recognize by clip flow, handle CustomEvent:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v12, Lcom/vega/libsticker/clipflow/data/CustomEvent;->a:Lcom/vega/libsticker/clipflow/data/CustomEventType;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "SubtitleViewModel"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v12, Lcom/vega/libsticker/clipflow/data/CustomEvent;->a:Lcom/vega/libsticker/clipflow/data/CustomEventType;

    if-nez v3, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    sget-object v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$WhenMappings;->c:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v10, v4, v3

    const-wide/16 v3, 0x0

    const/4 v9, 0x1

    packed-switch v10, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const v0, 0x7f122e1b

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :pswitch_1
    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    sget-object v12, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->c:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    iget-boolean v13, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    iget-boolean v14, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F:Z

    if-eqz v11, :cond_3

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const/4 v2, 0x1

    :goto_2
    xor-int/lit8 v23, v2, 0x1

    new-instance v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    const/4 v15, 0x0

    const/16 v27, 0x71b8

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v24, v5

    move/from16 v25, v1

    move/from16 v26, v0

    move/from16 v21, v7

    move/from16 v22, v6

    move/from16 v18, v8

    invoke-direct/range {v11 .. v27}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-virtual {v3, v11}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_2
    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$observerCustomEvent$1$1$1;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$observerCustomEvent$1$1$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    invoke-static {v3, v4, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_3
    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$observerCustomEvent$1$1$2;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$observerCustomEvent$1$1$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    invoke-static {v3, v4, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    sget-object v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    iget-boolean v5, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    const/4 v6, 0x0

    const v19, 0x1fffc

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v0

    invoke-direct/range {v3 .. v19}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-static {v1, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    sget-object v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->k:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    iget-boolean v5, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    const/4 v6, 0x0

    const v19, 0x1fffc

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v0

    invoke-direct/range {v3 .. v19}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-static {v1, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    sget-object v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->n:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    iget-boolean v5, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    const/4 v6, 0x0

    const v19, 0x1fffc

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v0

    invoke-direct/range {v3 .. v19}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-static {v1, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    sget-object v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->m:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    iget-boolean v5, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    const/4 v6, 0x0

    const v19, 0x1fffc

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v0

    invoke-direct/range {v3 .. v19}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-static {v1, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;

    iget-boolean v1, v12, Lcom/vega/libsticker/clipflow/data/CustomEvent;->b:Z

    sget-object v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;->a:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;

    invoke-direct {v2, v1, v0, v9}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;-><init>(ZLcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
