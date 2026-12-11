.class final Lcom/picsart/editor/deeplink/ReplayHandler$onCreate$2;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlin/Pair;",
        "Ljava/io/File;",
        "",
        "<destruct>",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lkotlin/Pair;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.deeplink.ReplayHandler$onCreate$2"
    f = "ReplayHandler.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/deeplink/ReplayHandler;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/deeplink/ReplayHandler;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/deeplink/ReplayHandler;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/deeplink/ReplayHandler$onCreate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/deeplink/ReplayHandler$onCreate$2;->this$0:Lcom/picsart/editor/deeplink/ReplayHandler;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/editor/deeplink/ReplayHandler$onCreate$2;

    iget-object v1, p0, Lcom/picsart/editor/deeplink/ReplayHandler$onCreate$2;->this$0:Lcom/picsart/editor/deeplink/ReplayHandler;

    invoke-direct {v0, v1, p2}, Lcom/picsart/editor/deeplink/ReplayHandler$onCreate$2;-><init>(Lcom/picsart/editor/deeplink/ReplayHandler;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/editor/deeplink/ReplayHandler$onCreate$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/deeplink/ReplayHandler$onCreate$2;->invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/deeplink/ReplayHandler$onCreate$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/deeplink/ReplayHandler$onCreate$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/deeplink/ReplayHandler$onCreate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/editor/deeplink/ReplayHandler$onCreate$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/deeplink/ReplayHandler$onCreate$2;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/editor/deeplink/ReplayHandler$onCreate$2;->this$0:Lcom/picsart/editor/deeplink/ReplayHandler;

    sget v0, Lcom/picsart/editor/deeplink/ReplayHandler;->n:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    :try_start_0
    new-instance v1, Lcom/picsart/studio/model/EditHistoryExtras;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string p1, "getAbsolutePath(...)"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/model/EditHistoryExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZI)V

    invoke-virtual {v7}, Lcom/picsart/editor/deeplink/ReplayHandler;->Y()Lcom/picsart/chooser/deeplink/replay/presenter/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/deeplink/a;->c:Lcom/picsart/chooser/b;

    invoke-virtual {v1}, Lcom/picsart/studio/model/EditHistoryExtras;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7}, Lcom/picsart/editor/deeplink/EditorHookHandler;->R()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x70

    invoke-static {v1, v0, v2, v8, v3}, Lmyobfuscated/r4/a;->Q0(Landroid/os/Parcelable;ILjava/lang/String;Landroid/os/Bundle;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v2, v7, Lcom/picsart/editor/deeplink/EditorHookHandler;->g:Lmyobfuscated/HV/a;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    move-object v2, v8

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v3, v7, Lcom/picsart/editor/deeplink/EditorHookHandler;->h:Ljava/lang/String;

    iget-object v4, v7, Lcom/picsart/editor/deeplink/EditorHookHandler;->i:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getValue(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x18

    invoke-static {p1, v7, v0, v1, v2}, Lmyobfuscated/so/p;->M(Lcom/picsart/chooser/b;Landroid/app/Activity;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    invoke-virtual {v7}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {v8, p1}, Lmyobfuscated/b6/k;->L(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
