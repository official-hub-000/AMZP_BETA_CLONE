.class final Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;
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
    c = "com.picsart.studio.editor.tool.fit.FitFragment$applyBackground$1"
    f = "FitFragment.kt"
    l = {
        0x3d5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lcom/picsart/studio/editor/history/action/g;

.field final synthetic $bgResource:Lcom/picsart/studio/common/selection/Resource;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/history/action/g;Lcom/picsart/studio/editor/tool/fit/FitFragment;Lcom/picsart/studio/common/selection/Resource;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/history/action/g;",
            "Lcom/picsart/studio/editor/tool/fit/FitFragment;",
            "Lcom/picsart/studio/common/selection/Resource;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;->$action:Lcom/picsart/studio/editor/history/action/g;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;->$bgResource:Lcom/picsart/studio/common/selection/Resource;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;->$action:Lcom/picsart/studio/editor/history/action/g;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;->$bgResource:Lcom/picsart/studio/common/selection/Resource;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;-><init>(Lcom/picsart/studio/editor/history/action/g;Lcom/picsart/studio/editor/tool/fit/FitFragment;Lcom/picsart/studio/common/selection/Resource;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;->$action:Lcom/picsart/studio/editor/history/action/g;

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v1

    const-string v4, "background"

    invoke-direct {p1, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->L0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lmyobfuscated/Bz/b;

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;->$bgResource:Lcom/picsart/studio/common/selection/Resource;

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lc;->f(Lmyobfuscated/Bz/b;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/base/resource/a;

    move-result-object p1

    if-eqz p1, :cond_3

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/editor/base/resource/a;->c(Lcom/picsart/editor/base/resource/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;->$action:Lcom/picsart/studio/editor/history/action/g;

    sget-object v2, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/studio/editor/tool/fit/FitFragment$loadBgImage$1;

    invoke-direct {v2, v0, p1, v1, v3}, Lcom/picsart/studio/editor/tool/fit/FitFragment$loadBgImage$1;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Ljava/lang/String;Lcom/picsart/studio/editor/history/action/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->K0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->J2()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->D2()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_3
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->D2()V

    throw p1
.end method
