.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$2$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$2$1$1;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Lcom/xt/retouch/business/imagededuplication/GenerateResult;

    iget-boolean v0, p1, Lcom/xt/retouch/business/imagededuplication/GenerateResult;->a:Z

    if-eqz v0, :cond_0

    const-string v4, "retry"

    :goto_0
    iget-object v1, p1, Lcom/xt/retouch/business/imagededuplication/GenerateResult;->c:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->a:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v4, "first"

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/xt/retouch/business/imagededuplication/GenerateResult$Success;

    const/4 v3, 0x0

    const-string v5, ""

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$2$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->c4()Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-object v1, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->d:Ljava/util/List;

    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_4

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$2$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f123e6a

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$2$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$2$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v0, "success"

    :goto_3
    const/4 v7, 0x0

    move-object v6, v5

    move-object v10, v5

    move-object v5, v0

    :goto_4
    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$2$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->f4()V

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$2$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v3

    iget v8, p1, Lcom/xt/retouch/business/imagededuplication/GenerateResult;->d:I

    iget-object v9, p1, Lcom/xt/retouch/business/imagededuplication/GenerateResult;->b:Ljava/lang/String;

    invoke-interface/range {v3 .. v11}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    move-object v2, v5

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$2$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$2$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->a4()Lcom/xt/retouch/business/util/ImageDeduplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->c()Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$2$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->a4()Lcom/xt/retouch/business/util/ImageDeduplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->c()Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$2$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->a4()Lcom/xt/retouch/business/util/ImageDeduplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->c()Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$2$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->a4()Lcom/xt/retouch/business/util/ImageDeduplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->c()Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$2$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->a4()Lcom/xt/retouch/business/util/ImageDeduplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->c()Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_a
    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$2$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f123e84

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    goto/16 :goto_2

    :cond_b
    instance-of v0, p1, Lcom/xt/retouch/business/imagededuplication/GenerateResult$Fail;

    if-eqz v0, :cond_c

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$2$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f123e6f

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    move-object v0, p1

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/GenerateResult$Fail;

    iget v7, v0, Lcom/xt/retouch/business/imagededuplication/GenerateResult$Fail;->e:I

    iget-object v6, v0, Lcom/xt/retouch/business/imagededuplication/GenerateResult$Fail;->f:Ljava/lang/String;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/GenerateResult$Fail;->g:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iget-object v10, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$2$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->f4()V

    const-string v5, "failure"

    goto/16 :goto_4

    :cond_c
    instance-of v0, p1, Lcom/xt/retouch/business/imagededuplication/GenerateResult$Cancel;

    if-eqz v0, :cond_d

    const-string v0, "cancel"

    goto/16 :goto_3

    :cond_d
    const/4 v7, 0x0

    move-object v6, v5

    move-object v10, v5

    goto/16 :goto_4
.end method
