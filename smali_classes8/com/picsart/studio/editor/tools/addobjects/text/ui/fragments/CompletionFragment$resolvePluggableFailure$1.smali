.class final Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;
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
    c = "com.picsart.studio.editor.tools.addobjects.text.ui.fragments.CompletionFragment$resolvePluggableFailure$1"
    f = "CompletionFragment.kt"
    l = {
        0x12f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $completionData:Lmyobfuscated/mz/k;

.field final synthetic $failure:Lmyobfuscated/GA/y;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;Lmyobfuscated/GA/y;Lmyobfuscated/mz/k;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;",
            "Lmyobfuscated/GA/y;",
            "Lmyobfuscated/mz/k;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;->$failure:Lmyobfuscated/GA/y;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;->$completionData:Lmyobfuscated/mz/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;->$failure:Lmyobfuscated/GA/y;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;->$completionData:Lmyobfuscated/mz/k;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;Lmyobfuscated/GA/y;Lmyobfuscated/mz/k;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->h0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/domain/usecase/online/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;->$failure:Lmyobfuscated/GA/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/SA/h;

    sget-object v6, Lcom/picsart/subscription/AiToolId;->AI_WRITER:Lcom/picsart/subscription/AiToolId;

    invoke-virtual {v6}, Lcom/picsart/subscription/AiToolId;->getToolId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Z1()Lmyobfuscated/l60/a1;

    move-result-object v7

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->AI_WRITER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getValue(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6, v7, v8}, Lmyobfuscated/SA/h;-><init>(Ljava/lang/String;Lmyobfuscated/l60/a1;Ljava/lang/String;)V

    iput v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;->label:I

    invoke-virtual {p1, v1, v4, v5, p0}, Lcom/picsart/editor/domain/usecase/online/a;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/GA/y;Lmyobfuscated/SA/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/SA/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->i0:Lmyobfuscated/A1/e;

    iput-boolean v2, v0, Lmyobfuscated/A1/e;->b:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;->$failure:Lmyobfuscated/GA/y;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lmyobfuscated/GA/r;

    if-nez v1, :cond_5

    instance-of v1, v0, Lmyobfuscated/GA/u;

    if-nez v1, :cond_5

    instance-of v1, v0, Lmyobfuscated/GA/t;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    instance-of v1, v0, Lmyobfuscated/GA/s;

    if-nez v1, :cond_7

    instance-of v1, v0, Lmyobfuscated/GA/w;

    if-nez v1, :cond_7

    instance-of v1, v0, Lmyobfuscated/GA/v;

    if-nez v1, :cond_7

    instance-of v1, v0, Lmyobfuscated/GA/q;

    if-nez v1, :cond_7

    instance-of v0, v0, Lmyobfuscated/GA/x;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Q1()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->d:Lcom/wrapper/d;

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->j0:Lmyobfuscated/IY/c;

    const/4 v6, 0x4

    invoke-static {v4, v1, v5, v6}, Lmyobfuscated/k0/j;->F(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;I)V

    :cond_6
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Q1()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->s4()V

    :cond_7
    :goto_2
    sget-object v0, Lmyobfuscated/SA/e;->a:Lmyobfuscated/SA/e;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->i0:Lmyobfuscated/A1/e;

    iget-object v0, v0, Lmyobfuscated/A1/e;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e00/e;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v1, v0, Lmyobfuscated/e00/e;->a:Ljava/lang/String;

    iget v0, v0, Lmyobfuscated/e00/e;->b:I

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->S1(Ljava/lang/String;ZZI)V

    goto :goto_3

    :cond_9
    sget-object v0, Lmyobfuscated/SA/d;->a:Lmyobfuscated/SA/d;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    instance-of p1, p1, Lmyobfuscated/SA/f;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;->$completionData:Lmyobfuscated/mz/k;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->X1(Lmyobfuscated/mz/k;)V

    goto :goto_3

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_4
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->i0:Lmyobfuscated/A1/e;

    iput-boolean v2, v0, Lmyobfuscated/A1/e;->b:Z

    throw p1
.end method
