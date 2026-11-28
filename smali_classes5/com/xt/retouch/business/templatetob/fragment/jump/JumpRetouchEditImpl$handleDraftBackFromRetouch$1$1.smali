.class public final Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.business.templatetob.fragment.jump.JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1"
    f = "JumpRetouchEditImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

.field public final synthetic r:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

.field public final synthetic s:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

.field public final synthetic t:Ljava/io/File;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;",
            "Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;",
            "Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1;->q:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1;->r:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1;->s:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1;->t:Ljava/io/File;

    iput-object p5, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1;->q:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1;->r:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1;->s:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1;->t:Ljava/io/File;

    iget-object v5, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1;->q:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->c:Lcom/xt/retouch/draft/api/IDraftLogic;

    if-eqz v4, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1;->r:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    invoke-interface {v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1;->s:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    new-instance v8, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1$1;

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1;->r:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1;->q:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1;->t:Ljava/io/File;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1;->u:Ljava/lang/String;

    invoke-direct {v8, v3, v2, v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Ljava/io/File;Ljava/lang/String;)V

    const/16 v9, 0x1000

    invoke-interface/range {v4 .. v9}, Lcom/xt/retouch/draft/api/IDraftLogic;->d(Landroid/content/Context;Ljava/lang/Integer;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "draftLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_0
.end method
