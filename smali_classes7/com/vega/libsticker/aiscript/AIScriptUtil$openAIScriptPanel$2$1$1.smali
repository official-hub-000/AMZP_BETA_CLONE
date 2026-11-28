.class public final Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;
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
    c = "com.vega.libsticker.aiscript.AIScriptUtil$openAIScriptPanel$2$1$1"
    f = "AIScriptUtil.kt"
    i = {}
    l = {
        0x6f,
        0x70
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Landroid/view/View;

.field public final synthetic B:Lcom/vega/edit/base/dock/IDockManager;

.field public final synthetic C:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Lcom/lemon/lv/data/ScriptItem;",
            "Ljava/lang/Boolean;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/libsticker/aiscript/AIScriptFragment;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public final synthetic r:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic s:Landroid/view/ViewGroup;

.field public final synthetic t:Lcom/vega/libsticker/viewmodel/AIScriptFrom;

.field public final synthetic u:I

.field public final synthetic v:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/lv/data/ScriptItem;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Z

.field public final synthetic z:Lcom/vega/ui/widget/ExpandEditText;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/ViewGroup;Lcom/vega/libsticker/viewmodel/AIScriptFrom;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/vega/ui/widget/ExpandEditText;Landroid/view/View;Lcom/vega/edit/base/dock/IDockManager;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Landroid/view/ViewGroup;",
            "Lcom/vega/libsticker/viewmodel/AIScriptFrom;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/lv/data/ScriptItem;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/vega/ui/widget/ExpandEditText;",
            "Landroid/view/View;",
            "Lcom/vega/edit/base/dock/IDockManager;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/lemon/lv/data/ScriptItem;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/lemon/lv/data/ToneType;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/libsticker/aiscript/AIScriptFragment;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->r:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->s:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->t:Lcom/vega/libsticker/viewmodel/AIScriptFrom;

    iput p4, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->u:I

    iput-object p5, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->v:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->w:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->x:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->y:Z

    iput-object p9, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->z:Lcom/vega/ui/widget/ExpandEditText;

    iput-object p10, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->A:Landroid/view/View;

    iput-object p11, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->B:Lcom/vega/edit/base/dock/IDockManager;

    iput-object p12, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->C:Lkotlin/jvm/functions/Function4;

    iput-object p13, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->E:Ljava/util/Map;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->F:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 18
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

    new-instance v1, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->r:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v3, v0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->s:Landroid/view/ViewGroup;

    iget-object v4, v0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->t:Lcom/vega/libsticker/viewmodel/AIScriptFrom;

    iget v5, v0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->u:I

    iget-object v6, v0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->v:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->w:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->x:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, v0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->y:Z

    iget-object v10, v0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->z:Lcom/vega/ui/widget/ExpandEditText;

    iget-object v11, v0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->A:Landroid/view/View;

    iget-object v12, v0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->B:Lcom/vega/edit/base/dock/IDockManager;

    iget-object v13, v0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->C:Lkotlin/jvm/functions/Function4;

    iget-object v14, v0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->D:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->E:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->F:Lkotlinx/coroutines/CancellableContinuation;

    move-object/from16 v17, p2

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v17}, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/ViewGroup;Lcom/vega/libsticker/viewmodel/AIScriptFrom;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/vega/ui/widget/ExpandEditText;Landroid/view/View;Lcom/vega/edit/base/dock/IDockManager;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 31

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v14, p0

    iget v1, v14, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->q:I

    const/4 v12, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v12, :cond_4

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v14, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->F:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v14, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->q:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v14}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    return-object v13

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v16, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    iget-object v0, v14, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->r:Landroidx/appcompat/app/AppCompatActivity;

    move-object/from16 v30, v0

    iget-object v15, v14, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->s:Landroid/view/ViewGroup;

    iget-object v11, v14, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->t:Lcom/vega/libsticker/viewmodel/AIScriptFrom;

    iget v10, v14, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->u:I

    iget-object v9, v14, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->v:Lkotlin/jvm/functions/Function2;

    iget-object v8, v14, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->w:Lkotlin/jvm/functions/Function0;

    iget-object v7, v14, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->x:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v14, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->y:Z

    iget-object v5, v14, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->z:Lcom/vega/ui/widget/ExpandEditText;

    iget-object v4, v14, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->A:Landroid/view/View;

    iget-object v3, v14, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->B:Lcom/vega/edit/base/dock/IDockManager;

    iget-object v2, v14, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->C:Lkotlin/jvm/functions/Function4;

    iget-object v1, v14, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->D:Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->E:Ljava/util/Map;

    iput v12, v14, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$2$1$1;->q:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v16, v15

    move-object/from16 v17, v11

    move-object/from16 v15, v30

    invoke-static/range {v15 .. v29}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->c(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/ViewGroup;Lcom/vega/libsticker/viewmodel/AIScriptFrom;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/vega/ui/widget/ExpandEditText;Landroid/view/View;Lcom/vega/edit/base/dock/IDockManager;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_0

    return-object v13

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
