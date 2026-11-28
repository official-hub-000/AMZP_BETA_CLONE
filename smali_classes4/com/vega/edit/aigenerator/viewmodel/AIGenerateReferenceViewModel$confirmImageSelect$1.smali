.class public final Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aigenerator.viewmodel.AIGenerateReferenceViewModel$confirmImageSelect$1"
    f = "AIGenerateReferenceViewModel.kt"
    i = {}
    l = {
        0x181
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/lv/config/AigcStyle;

.field public final synthetic s:Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

.field public final synthetic t:Landroidx/fragment/app/Fragment;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/gallery/retouch/IPhotoChooserAbility;

.field public final synthetic w:Ljava/lang/Integer;

.field public final synthetic x:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/gallery/retouch/MediaInfo;",
            "Lcom/vega/middlebridge/swig/LVVEAIReferenceType;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/lv/config/AigcStyle;Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/vega/gallery/retouch/IPhotoChooserAbility;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/config/AigcStyle;",
            "Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/retouch/IPhotoChooserAbility;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/gallery/retouch/MediaInfo;",
            "-",
            "Lcom/vega/middlebridge/swig/LVVEAIReferenceType;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->r:Lcom/lemon/lv/config/AigcStyle;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->s:Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->t:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->v:Lcom/vega/gallery/retouch/IPhotoChooserAbility;

    iput-object p6, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->w:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->x:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->r:Lcom/lemon/lv/config/AigcStyle;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->s:Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->t:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->v:Lcom/vega/gallery/retouch/IPhotoChooserAbility;

    iget-object v6, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->w:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->x:Lkotlin/jvm/functions/Function3;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;-><init>(Lcom/lemon/lv/config/AigcStyle;Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/vega/gallery/retouch/IPhotoChooserAbility;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->v:Lcom/vega/gallery/retouch/IPhotoChooserAbility;

    invoke-interface {v0}, Lcom/vega/gallery/retouch/IPhotoChooserAbility;->a()V

    sget-object v4, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->g:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$Companion;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->t:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->u:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->w:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->x:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$Companion;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f1201dc

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->r:Lcom/lemon/lv/config/AigcStyle;

    iget-object v0, v0, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->s:Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->t:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->u:Ljava/lang/String;

    iput v3, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->l6(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_3
    iget-object v4, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->s:Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    iget-object v3, v4, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/vega/edit/aigenerator/viewmodel/ContainerUIState;

    const v0, 0x7f1201d2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "confirm"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/ContainerUIState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->l:Lcom/lemon/lv/config/AigcStyle;

    const-string v3, ""

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->C()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v3

    :cond_5
    invoke-static {v0}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->p6(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "overall_reference"

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->b:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    invoke-virtual {v4, v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->u6(Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;)V

    :goto_1
    iget-object v2, v4, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/edit/aigenerator/viewmodel/TipsUIState;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->m6()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/TipsUIState;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    iput-object v3, v4, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->p:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->v:Lcom/vega/gallery/retouch/IPhotoChooserAbility;

    invoke-interface {v0}, Lcom/vega/gallery/retouch/IPhotoChooserAbility;->a()V

    sget-object v4, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->g:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$Companion;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->t:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->u:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->w:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;->x:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$Companion;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->h:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    invoke-virtual {v4, v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->u6(Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
