.class final Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;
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
    c = "com.picsart.userProjects.internal.launcher.editor.RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1"
    f = "RealProjectWithPremiumCheckLauncher.kt"
    l = {
        0x11e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticParams:Lmyobfuscated/Qb0/f;

.field final synthetic $externalParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $launchWithNewTask:Z

.field final synthetic $project:Lcom/picsart/userProjects/api/files/FileItem$Project;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/launcher/editor/d;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/launcher/editor/d;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/f;Lcom/picsart/userProjects/api/files/FileItem$Project;ZLjava/util/Map;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/launcher/editor/d;",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/Qb0/f;",
            "Lcom/picsart/userProjects/api/files/FileItem$Project;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/d;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->$analyticParams:Lmyobfuscated/Qb0/f;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->$project:Lcom/picsart/userProjects/api/files/FileItem$Project;

    iput-boolean p5, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->$launchWithNewTask:Z

    iput-object p6, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->$externalParams:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/d;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->$analyticParams:Lmyobfuscated/Qb0/f;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->$project:Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-boolean v5, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->$launchWithNewTask:Z

    iget-object v6, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->$externalParams:Ljava/util/Map;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;-><init>(Lcom/picsart/userProjects/internal/launcher/editor/d;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/f;Lcom/picsart/userProjects/api/files/FileItem$Project;ZLjava/util/Map;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/d;

    iget-object v3, p1, Lcom/picsart/userProjects/internal/launcher/editor/d;->b:Lmyobfuscated/Sb0/a;

    iget-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v5

    iget-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->$analyticParams:Lmyobfuscated/Qb0/f;

    iget-object v6, p1, Lmyobfuscated/Qb0/f;->a:Ljava/lang/String;

    iget-object v7, p1, Lmyobfuscated/Qb0/f;->b:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->label:I

    const/4 v8, 0x0

    const/16 v10, 0x30

    move-object v9, p0

    invoke-static/range {v3 .. v10}, Lmyobfuscated/Qb0/i;->e(Lmyobfuscated/Sb0/a;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/dl0/A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v0, v9, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/d;

    iget-object v1, v9, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v2, v9, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->$analyticParams:Lmyobfuscated/Qb0/f;

    iget-object v3, v9, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->$project:Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-boolean v4, v9, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->$launchWithNewTask:Z

    iget-object v5, v9, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;->$externalParams:Ljava/util/Map;

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/userProjects/internal/launcher/editor/d;->b(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/f;Lcom/picsart/userProjects/api/files/FileItem$Project;ZLjava/util/Map;)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
