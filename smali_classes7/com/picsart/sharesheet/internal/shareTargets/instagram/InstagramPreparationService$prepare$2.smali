.class final Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;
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
    c = "com.picsart.sharesheet.internal.shareTargets.instagram.InstagramPreparationService$prepare$2"
    f = "InstagramPreparationService.kt"
    l = {
        0x16,
        0x1c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $shareTargetMediaData:Lcom/picsart/sharesheet/api/ShareTargetData;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/sharesheet/internal/shareTargets/instagram/a;


# direct methods
.method public constructor <init>(Lcom/picsart/sharesheet/internal/shareTargets/instagram/a;Lcom/picsart/sharesheet/api/ShareTargetData;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/sharesheet/internal/shareTargets/instagram/a;",
            "Lcom/picsart/sharesheet/api/ShareTargetData;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;->this$0:Lcom/picsart/sharesheet/internal/shareTargets/instagram/a;

    iput-object p2, p0, Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;->$shareTargetMediaData:Lcom/picsart/sharesheet/api/ShareTargetData;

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

    new-instance p1, Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;->this$0:Lcom/picsart/sharesheet/internal/shareTargets/instagram/a;

    iget-object v1, p0, Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;->$shareTargetMediaData:Lcom/picsart/sharesheet/api/ShareTargetData;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;-><init>(Lcom/picsart/sharesheet/internal/shareTargets/instagram/a;Lcom/picsart/sharesheet/api/ShareTargetData;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/sharesheet/api/ShareTargetData;

    iget-object v1, p0, Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    iget-object v3, p0, Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/IT/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;->this$0:Lcom/picsart/sharesheet/internal/shareTargets/instagram/a;

    iget-object p1, p1, Lcom/picsart/sharesheet/internal/shareTargets/instagram/a;->a:Lmyobfuscated/kT/a;

    iget-object v1, p0, Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;->$shareTargetMediaData:Lcom/picsart/sharesheet/api/ShareTargetData;

    iput v3, p0, Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;->label:I

    invoke-static {p1, v1, p0}, Lmyobfuscated/k0/j;->E(Lmyobfuscated/kT/a;Lcom/picsart/sharesheet/api/ShareTargetData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/IT/c;

    instance-of v1, p1, Lmyobfuscated/IT/b;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;->$shareTargetMediaData:Lcom/picsart/sharesheet/api/ShareTargetData;

    iget-object v3, v1, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    iget-object v4, v3, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->d:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    check-cast p1, Lmyobfuscated/IT/b;

    iget-object p1, p1, Lmyobfuscated/IT/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;->this$0:Lcom/picsart/sharesheet/internal/shareTargets/instagram/a;

    iget-object v5, v5, Lcom/picsart/sharesheet/internal/shareTargets/instagram/a;->b:Lmyobfuscated/JT/c;

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/sharesheet/internal/shareTargets/instagram/InstagramPreparationService$prepare$2;->label:I

    check-cast v5, Lcom/picsart/sharesheet/internal/validation/a;

    sget-object v2, Lcom/picsart/sharesheet/api/ShareTargetMediaType;->IMAGE:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    if-ne v4, v2, :cond_4

    iget-object v2, v1, Lcom/picsart/sharesheet/api/ShareTargetData;->b:Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    iget-boolean v2, v2, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->d:Z

    if-nez v2, :cond_4

    iget-boolean v2, v3, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->e:Z

    if-nez v2, :cond_4

    iget-object v2, v5, Lcom/picsart/sharesheet/internal/validation/a;->c:Lmyobfuscated/KS/b;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v5, "watermark_enabled"

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v5, v6, v3, p0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    if-ne v2, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    move-object v0, v1

    move-object v1, p1

    move-object p1, v2

    move-object v2, v4

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v3, Lmyobfuscated/uT/c;

    invoke-direct {v3, v2, v1, v0, p1}, Lmyobfuscated/uT/c;-><init>(Lcom/picsart/sharesheet/api/ShareTargetMediaType;Ljava/lang/String;Lcom/picsart/sharesheet/api/ShareTargetData;Z)V

    new-instance p1, Lmyobfuscated/fT/k;

    invoke-direct {p1, v3}, Lmyobfuscated/fT/k;-><init>(Lmyobfuscated/fT/m;)V

    return-object p1

    :cond_6
    instance-of v0, p1, Lmyobfuscated/IT/a;

    if-eqz v0, :cond_7

    new-instance v0, Lmyobfuscated/fT/j;

    check-cast p1, Lmyobfuscated/IT/a;

    iget-object p1, p1, Lmyobfuscated/IT/a;->a:Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Lmyobfuscated/fT/j;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
