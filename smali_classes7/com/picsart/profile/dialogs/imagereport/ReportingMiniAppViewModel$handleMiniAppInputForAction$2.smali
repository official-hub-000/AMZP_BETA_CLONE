.class final Lcom/picsart/profile/dialogs/imagereport/ReportingMiniAppViewModel$handleMiniAppInputForAction$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.profile.dialogs.imagereport.ReportingMiniAppViewModel$handleMiniAppInputForAction$2"
    f = "ReportingMiniAppViewModel.kt"
    l = {
        0x13
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lmyobfuscated/jR/t;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/jR/t;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/jR/t;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/profile/dialogs/imagereport/ReportingMiniAppViewModel$handleMiniAppInputForAction$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/ReportingMiniAppViewModel$handleMiniAppInputForAction$2;->$data:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/profile/dialogs/imagereport/ReportingMiniAppViewModel$handleMiniAppInputForAction$2;->this$0:Lmyobfuscated/jR/t;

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

    new-instance p1, Lcom/picsart/profile/dialogs/imagereport/ReportingMiniAppViewModel$handleMiniAppInputForAction$2;

    iget-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/ReportingMiniAppViewModel$handleMiniAppInputForAction$2;->$data:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/profile/dialogs/imagereport/ReportingMiniAppViewModel$handleMiniAppInputForAction$2;->this$0:Lmyobfuscated/jR/t;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/profile/dialogs/imagereport/ReportingMiniAppViewModel$handleMiniAppInputForAction$2;-><init>(Ljava/lang/String;Lmyobfuscated/jR/t;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/profile/dialogs/imagereport/ReportingMiniAppViewModel$handleMiniAppInputForAction$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/profile/dialogs/imagereport/ReportingMiniAppViewModel$handleMiniAppInputForAction$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/dialogs/imagereport/ReportingMiniAppViewModel$handleMiniAppInputForAction$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/profile/dialogs/imagereport/ReportingMiniAppViewModel$handleMiniAppInputForAction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/profile/dialogs/imagereport/ReportingMiniAppViewModel$handleMiniAppInputForAction$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/ReportingMiniAppViewModel$handleMiniAppInputForAction$2;->$data:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/ReportingMiniAppViewModel$handleMiniAppInputForAction$2;->this$0:Lmyobfuscated/jR/t;

    iget-object p1, p1, Lmyobfuscated/jR/t;->c:Lcom/picsart/profile/dialogs/imagereport/o;

    iget-object v1, p0, Lcom/picsart/profile/dialogs/imagereport/ReportingMiniAppViewModel$handleMiniAppInputForAction$2;->$data:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/profile/dialogs/imagereport/ReportingMiniAppViewModel$handleMiniAppInputForAction$2;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v5, Lcom/picsart/profile/dialogs/imagereport/ReportingMiniAppEventMapper$invoke$2;

    invoke-direct {v5, p1, v1, v2}, Lcom/picsart/profile/dialogs/imagereport/ReportingMiniAppEventMapper$invoke$2;-><init>(Lcom/picsart/profile/dialogs/imagereport/o;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v5, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/jR/r;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/ReportingMiniAppViewModel$handleMiniAppInputForAction$2;->this$0:Lmyobfuscated/jR/t;

    iget-object v0, v0, Lmyobfuscated/jR/t;->d:Lmyobfuscated/gg/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/profile/d;

    instance-of v1, p1, Lmyobfuscated/jR/r;

    if-eqz v1, :cond_6

    iget-object v1, p1, Lmyobfuscated/jR/r;->b:Ljava/lang/String;

    iget-boolean p1, p1, Lmyobfuscated/jR/r;->a:Z

    if-ne p1, v3, :cond_4

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/picsart/profile/d;->p4(Lcom/picsart/profile/d;J)V

    return-object v2

    :cond_4
    if-nez p1, :cond_5

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getValue(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4, p1}, Lcom/picsart/profile/d;->t4(JLjava/lang/String;)V

    return-object v2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_1
    return-object v2
.end method
