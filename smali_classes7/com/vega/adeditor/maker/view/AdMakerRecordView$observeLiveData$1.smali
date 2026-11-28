.class public final Lcom/vega/adeditor/maker/view/AdMakerRecordView$observeLiveData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerRecordView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$observeLiveData$1;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/adeditor/maker/view/AdMakerRecordView$observeLiveData$1;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->e()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    sget-object v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    const/4 v4, 0x0

    const v18, 0x3fffc

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    invoke-direct/range {v2 .. v18}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/adeditor/maker/view/AdMakerRecordView$observeLiveData$1;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/adeditor/maker/view/AdMakerRecordView$observeLiveData$1$1;

    iget-object v0, v1, Lcom/vega/adeditor/maker/view/AdMakerRecordView$observeLiveData$1;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-direct {v5, v0, v4}, Lcom/vega/adeditor/maker/view/AdMakerRecordView$observeLiveData$1$1;-><init>(Lcom/vega/adeditor/maker/view/AdMakerRecordView;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
