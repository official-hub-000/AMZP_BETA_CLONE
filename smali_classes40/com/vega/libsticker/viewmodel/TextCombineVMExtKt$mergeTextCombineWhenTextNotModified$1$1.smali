.class public final Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/middlebridge/swig/DraftRespStruct;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.viewmodel.TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1"
    f = "TextCombineVMExt.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic r:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:J

.field public final synthetic v:Lcom/vega/middlebridge/swig/SegmentText;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/vega/middlebridge/swig/SegmentText;

.field public final synthetic y:Lcom/vega/libsticker/viewmodel/StickerViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;JLcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/middlebridge/swig/SegmentText;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/SegmentText;",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->t:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->u:J

    iput-object p7, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->v:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object p8, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->w:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->x:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object p10, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->y:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->t:Ljava/lang/String;

    iget-wide v5, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->u:J

    iget-object v7, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->v:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v8, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->w:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->x:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v10, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->y:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;JLcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "LVVE_MERGE_TEXT_COMB"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-static {}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->e()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/DraftComboParams;->f(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1$invokeSuspend$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1$invokeSuspend$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v13

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->s:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->t:Ljava/lang/String;

    iget-wide v7, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->u:J

    iget-object v9, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->v:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v10, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->w:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->x:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v12, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$1$1;->y:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    new-instance v4, LX/0c8;

    invoke-direct/range {v4 .. v13}, LX/0c8;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lkotlin/Lazy;)V

    invoke-static {v0, v3, v4}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    return-object v0
.end method
