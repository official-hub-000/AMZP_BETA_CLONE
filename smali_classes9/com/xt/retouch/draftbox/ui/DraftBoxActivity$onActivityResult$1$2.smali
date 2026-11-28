.class public final Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$onActivityResult$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$onActivityResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.draftbox.ui.DraftBoxActivity$onActivityResult$1$2"
    f = "DraftBoxActivity.kt"
    i = {}
    l = {
        0x180
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$onActivityResult$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$onActivityResult$1$2;->s:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    iput-object p2, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$onActivityResult$1$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$onActivityResult$1$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$onActivityResult$1$2;

    iget-object v2, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$onActivityResult$1$2;->s:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    iget-object v1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$onActivityResult$1$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$onActivityResult$1$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$onActivityResult$1$2;-><init>(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$onActivityResult$1$2;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$onActivityResult$1$2;->q:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    nop

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->a(Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$onActivityResult$1$2;->s:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    const-string v2, "Draft imported successfully"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$onActivityResult$1$2;->s:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->M1()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$onActivityResult$1$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;->c:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$onActivityResult$1$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->Companion:Lcom/xt/retouch/draftbox/api/DraftExtraParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/draftbox/api/DraftExtraParams$Companion;->a()Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    move-result-object v9

    const-wide/16 v10, 0x0

    invoke-interface/range {v4 .. v11}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->j(Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;J)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$onActivityResult$1$2;->s:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    iget-object v1, v0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->x:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    if-nez v1, :cond_2

    const-string v0, "draftBoxItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$onActivityResult$1$2;->s:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->M1()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v0

    iput-object v1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$onActivityResult$1$2;->q:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    iput v2, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$onActivityResult$1$2;->r:I

    invoke-interface {v0}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->r()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
