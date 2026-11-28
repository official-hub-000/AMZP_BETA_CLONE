.class public final Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->a(Landroid/view/View;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.quickpanel.DigitalPortraitQuickPanelImpl$showAbove$3"
    f = "DigitalPortraitQuickPanelImpl.kt"
    i = {}
    l = {
        0x8d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public q:I

.field public final synthetic r:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

.field public final synthetic s:Landroid/view/View;

.field public final synthetic t:Landroid/view/View;

.field public final synthetic u:Landroid/view/View;

.field public final synthetic v:Z

.field public final synthetic w:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic y:Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;

.field public final synthetic z:Landroid/widget/PopupWindow;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;Landroid/widget/PopupWindow;IIIILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Z",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;",
            "Landroid/widget/PopupWindow;",
            "IIII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->r:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->s:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->t:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->u:Landroid/view/View;

    iput-boolean p5, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->v:Z

    iput-object p6, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->w:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p7, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p8, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->y:Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;

    iput-object p9, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->z:Landroid/widget/PopupWindow;

    iput p10, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->A:I

    iput p11, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->B:I

    iput p12, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->C:I

    iput p13, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->D:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 15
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

    new-instance v0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->r:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->s:Landroid/view/View;

    iget-object v3, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->t:Landroid/view/View;

    iget-object v4, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->u:Landroid/view/View;

    iget-boolean v5, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->v:Z

    iget-object v6, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->w:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->y:Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;

    iget-object v9, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->z:Landroid/widget/PopupWindow;

    iget v10, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->A:I

    iget v11, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->B:I

    iget v12, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->C:I

    iget v13, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->D:I

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;-><init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;Landroid/widget/PopupWindow;IIIILkotlin/coroutines/Continuation;)V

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
    .locals 28

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, p0

    iget v1, v13, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v14, v13, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->r:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

    iget-object v11, v14, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v10, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;

    iget-object v0, v13, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->s:Landroid/view/View;

    move-object/from16 v16, v0

    iget-object v15, v13, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->t:Landroid/view/View;

    iget-object v9, v13, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->u:Landroid/view/View;

    iget-boolean v8, v13, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->v:Z

    iget-object v7, v13, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->w:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v13, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v13, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->y:Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;

    iget-object v4, v13, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->z:Landroid/widget/PopupWindow;

    iget v3, v13, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->A:I

    iget v2, v13, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->B:I

    iget v1, v13, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->C:I

    iget v0, v13, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->D:I

    move/from16 v27, v0

    move/from16 v26, v1

    move/from16 v25, v2

    move/from16 v24, v3

    move-object/from16 v23, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v15

    move-object/from16 v16, v16

    move-object v15, v14

    move-object v14, v10

    invoke-direct/range {v14 .. v27}, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;-><init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;Landroid/widget/PopupWindow;IIII)V

    const/4 v0, 0x1

    iput v0, v13, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->q:I

    invoke-interface {v11, v10, v13}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2

    return-object v12

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0
.end method
