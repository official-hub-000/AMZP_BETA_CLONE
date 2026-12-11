.class final Lcom/picsart/sharesheet/internal/shareTargets/snapchat/SnapchatPreparationService$prepare$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/fT/l;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/fT/l;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.sharesheet.internal.shareTargets.snapchat.SnapchatPreparationService$prepare$2"
    f = "SnapchatPreparationService.kt"
    l = {
        0x14
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $shareTargetMediaData:Lcom/picsart/sharesheet/api/ShareTargetData;

.field label:I

.field final synthetic this$0:Lcom/picsart/sharesheet/internal/shareTargets/snapchat/a;


# direct methods
.method public constructor <init>(Lcom/picsart/sharesheet/internal/shareTargets/snapchat/a;Lcom/picsart/sharesheet/api/ShareTargetData;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/sharesheet/internal/shareTargets/snapchat/a;",
            "Lcom/picsart/sharesheet/api/ShareTargetData;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/sharesheet/internal/shareTargets/snapchat/SnapchatPreparationService$prepare$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/shareTargets/snapchat/SnapchatPreparationService$prepare$2;->this$0:Lcom/picsart/sharesheet/internal/shareTargets/snapchat/a;

    iput-object p2, p0, Lcom/picsart/sharesheet/internal/shareTargets/snapchat/SnapchatPreparationService$prepare$2;->$shareTargetMediaData:Lcom/picsart/sharesheet/api/ShareTargetData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/sharesheet/internal/shareTargets/snapchat/SnapchatPreparationService$prepare$2;

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/shareTargets/snapchat/SnapchatPreparationService$prepare$2;->this$0:Lcom/picsart/sharesheet/internal/shareTargets/snapchat/a;

    iget-object v1, p0, Lcom/picsart/sharesheet/internal/shareTargets/snapchat/SnapchatPreparationService$prepare$2;->$shareTargetMediaData:Lcom/picsart/sharesheet/api/ShareTargetData;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/sharesheet/internal/shareTargets/snapchat/SnapchatPreparationService$prepare$2;-><init>(Lcom/picsart/sharesheet/internal/shareTargets/snapchat/a;Lcom/picsart/sharesheet/api/ShareTargetData;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/sharesheet/internal/shareTargets/snapchat/SnapchatPreparationService$prepare$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/fT/l;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/sharesheet/internal/shareTargets/snapchat/SnapchatPreparationService$prepare$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/sharesheet/internal/shareTargets/snapchat/SnapchatPreparationService$prepare$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/sharesheet/internal/shareTargets/snapchat/SnapchatPreparationService$prepare$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/sharesheet/internal/shareTargets/snapchat/SnapchatPreparationService$prepare$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/sharesheet/internal/shareTargets/snapchat/SnapchatPreparationService$prepare$2;->this$0:Lcom/picsart/sharesheet/internal/shareTargets/snapchat/a;

    iget-object p1, p1, Lcom/picsart/sharesheet/internal/shareTargets/snapchat/a;->a:Lmyobfuscated/kT/a;

    iget-object v1, p0, Lcom/picsart/sharesheet/internal/shareTargets/snapchat/SnapchatPreparationService$prepare$2;->$shareTargetMediaData:Lcom/picsart/sharesheet/api/ShareTargetData;

    iput v2, p0, Lcom/picsart/sharesheet/internal/shareTargets/snapchat/SnapchatPreparationService$prepare$2;->label:I

    invoke-static {p1, v1, p0}, Lmyobfuscated/k0/j;->E(Lmyobfuscated/kT/a;Lcom/picsart/sharesheet/api/ShareTargetData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/IT/c;

    instance-of v0, p1, Lmyobfuscated/IT/b;

    if-eqz v0, :cond_3

    new-instance v0, Lmyobfuscated/fT/k;

    new-instance v1, Lmyobfuscated/CT/c;

    iget-object v2, p0, Lcom/picsart/sharesheet/internal/shareTargets/snapchat/SnapchatPreparationService$prepare$2;->$shareTargetMediaData:Lcom/picsart/sharesheet/api/ShareTargetData;

    iget-object v2, v2, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    iget-object v3, v2, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->d:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    check-cast p1, Lmyobfuscated/IT/b;

    iget-object p1, p1, Lmyobfuscated/IT/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-boolean v2, v2, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->e:Z

    invoke-direct {v1, v3, p1, v2}, Lmyobfuscated/CT/c;-><init>(Lcom/picsart/sharesheet/api/ShareTargetMediaType;Ljava/lang/String;Z)V

    invoke-direct {v0, v1}, Lmyobfuscated/fT/k;-><init>(Lmyobfuscated/fT/m;)V

    return-object v0

    :cond_3
    instance-of v0, p1, Lmyobfuscated/IT/a;

    if-eqz v0, :cond_4

    new-instance v0, Lmyobfuscated/fT/j;

    check-cast p1, Lmyobfuscated/IT/a;

    iget-object p1, p1, Lmyobfuscated/IT/a;->a:Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Lmyobfuscated/fT/j;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
