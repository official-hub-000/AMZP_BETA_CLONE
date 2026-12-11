.class final Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;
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
    c = "com.picsart.userProjects.internal.hook.openfileitem.RealOpenDriveFileItemHookManager$openDriveFileItemHook$1"
    f = "RealOpenDriveFileItemHookManager.kt"
    l = {
        0x4b,
        0x4e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticParams:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

.field final synthetic $arguments:Landroid/os/Bundle;

.field final synthetic $destination:Ljava/lang/String;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $isShared:Z

.field final synthetic $touchPoint:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/hook/openfileitem/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/hook/openfileitem/a;Ljava/lang/String;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/hook/openfileitem/a;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Landroidx/fragment/app/Fragment;",
            "Z",
            "Lcom/picsart/userProjects/api/analytics/AnalyticParams;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->this$0:Lcom/picsart/userProjects/internal/hook/openfileitem/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->$id:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->$arguments:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-boolean p5, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->$isShared:Z

    iput-object p6, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->$analyticParams:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iput-object p7, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->$touchPoint:Ljava/lang/String;

    iput-object p8, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->$destination:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 10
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

    new-instance v0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->this$0:Lcom/picsart/userProjects/internal/hook/openfileitem/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->$id:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->$arguments:Landroid/os/Bundle;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-boolean v5, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->$isShared:Z

    iget-object v6, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->$analyticParams:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v7, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->$touchPoint:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->$destination:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;-><init>(Lcom/picsart/userProjects/internal/hook/openfileitem/a;Ljava/lang/String;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jb0/k;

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

    iget-object p1, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->this$0:Lcom/picsart/userProjects/internal/hook/openfileitem/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->$id:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->label:I

    iget-object v3, p1, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->e:Lmyobfuscated/Au/b;

    sget-object v3, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v5, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$getUserFileItem$2;

    invoke-direct {v5, p1, v1, v4}, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$getUserFileItem$2;-><init>(Lcom/picsart/userProjects/internal/hook/openfileitem/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v5, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    move-object v7, p1

    check-cast v7, Lmyobfuscated/Jb0/k;

    if-eqz v7, :cond_5

    iget-object p1, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->$arguments:Landroid/os/Bundle;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->this$0:Lcom/picsart/userProjects/internal/hook/openfileitem/a;

    iget-object v6, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-boolean v8, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->$isShared:Z

    iget-object v9, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->$analyticParams:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v10, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->$touchPoint:Ljava/lang/String;

    iget-object v11, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->$destination:Ljava/lang/String;

    if-eqz p1, :cond_4

    const-string v1, "url"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v1, "action"

    const-string v3, "id"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/Bf0/h;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object p1

    move-object v12, p1

    goto :goto_1

    :cond_4
    move-object v12, v4

    :goto_1
    iput-object v4, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->I$0:I

    iput v2, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;->label:I

    move-object v13, p0

    invoke-virtual/range {v5 .. v13}, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->c(Landroidx/fragment/app/Fragment;Lmyobfuscated/Jb0/k;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
