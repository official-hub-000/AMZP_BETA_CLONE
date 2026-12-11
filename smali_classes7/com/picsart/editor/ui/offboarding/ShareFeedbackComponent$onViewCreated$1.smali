.class final Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$onViewCreated$1;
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
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.ui.offboarding.ShareFeedbackComponent$onViewCreated$1"
    f = "ShareFeedbackComponent.kt"
    l = {
        0x41
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/ui/offboarding/c;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/ui/offboarding/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/ui/offboarding/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$onViewCreated$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$onViewCreated$1;->this$0:Lcom/picsart/editor/ui/offboarding/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$onViewCreated$1;

    iget-object v0, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$onViewCreated$1;->this$0:Lcom/picsart/editor/ui/offboarding/c;

    invoke-direct {p1, v0, p2}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$onViewCreated$1;-><init>(Lcom/picsart/editor/ui/offboarding/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$onViewCreated$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$onViewCreated$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$onViewCreated$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$onViewCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$onViewCreated$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$onViewCreated$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/mC/m;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$onViewCreated$1;->this$0:Lcom/picsart/editor/ui/offboarding/c;

    iget-object p1, p1, Lcom/picsart/editor/ui/offboarding/c;->e:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/LX/g;

    iget-object v1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$onViewCreated$1;->this$0:Lcom/picsart/editor/ui/offboarding/c;

    iget-object v1, v1, Lcom/picsart/editor/ui/offboarding/c;->d:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {p1, v1}, Lmyobfuscated/LX/g;->a(Lcom/picsart/editor/base/ToolType;)Lmyobfuscated/mC/m;

    move-result-object p1

    iput-object v2, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$onViewCreated$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$onViewCreated$1;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/mC/m;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/mC/g;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez p1, :cond_3

    goto/16 :goto_3

    :cond_3
    iget p1, p1, Lmyobfuscated/mC/g;->a:I

    iget-object v1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$onViewCreated$1;->this$0:Lcom/picsart/editor/ui/offboarding/c;

    iget-object v1, v1, Lcom/picsart/editor/ui/offboarding/c;->d:Lcom/picsart/editor/base/ToolType;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    const-string v3, "_share_feedback_version_key"

    invoke-static {v1, v3}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$onViewCreated$1;->this$0:Lcom/picsart/editor/ui/offboarding/c;

    invoke-virtual {v3}, Lcom/picsart/editor/ui/offboarding/c;->c()Lmyobfuscated/bT/a;

    move-result-object v3

    new-instance v4, Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    check-cast v3, Lmyobfuscated/cT/a;

    invoke-virtual {v3, v1, v4}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, p1, :cond_7

    iget-object v3, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$onViewCreated$1;->this$0:Lcom/picsart/editor/ui/offboarding/c;

    invoke-virtual {v3}, Lcom/picsart/editor/ui/offboarding/c;->c()Lmyobfuscated/bT/a;

    move-result-object v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    check-cast v3, Lmyobfuscated/cT/a;

    invoke-virtual {v3, v4, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$onViewCreated$1;->this$0:Lcom/picsart/editor/ui/offboarding/c;

    invoke-virtual {p1}, Lcom/picsart/editor/ui/offboarding/c;->c()Lmyobfuscated/bT/a;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$onViewCreated$1;->this$0:Lcom/picsart/editor/ui/offboarding/c;

    iget-object v1, v1, Lcom/picsart/editor/ui/offboarding/c;->d:Lcom/picsart/editor/base/ToolType;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    const-string v3, "_displaying_session_count_key"

    invoke-static {v1, v3}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v1}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$onViewCreated$1;->this$0:Lcom/picsart/editor/ui/offboarding/c;

    invoke-virtual {p1}, Lcom/picsart/editor/ui/offboarding/c;->c()Lmyobfuscated/bT/a;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$onViewCreated$1;->this$0:Lcom/picsart/editor/ui/offboarding/c;

    iget-object v1, v1, Lcom/picsart/editor/ui/offboarding/c;->d:Lcom/picsart/editor/base/ToolType;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string v1, "_displaying_limit_key"

    invoke-static {v2, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v1}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-object v0
.end method
