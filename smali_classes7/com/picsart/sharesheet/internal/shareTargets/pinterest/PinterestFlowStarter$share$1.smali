.class final Lcom/picsart/sharesheet/internal/shareTargets/pinterest/PinterestFlowStarter$share$1;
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
    c = "com.picsart.sharesheet.internal.shareTargets.pinterest.PinterestFlowStarter$share$1"
    f = "PinterestFlowStarter.kt"
    l = {
        0x1e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $shareContent:Lmyobfuscated/zT/b;

.field label:I

.field final synthetic this$0:Lcom/picsart/sharesheet/internal/shareTargets/pinterest/a;


# direct methods
.method public constructor <init>(Lcom/picsart/sharesheet/internal/shareTargets/pinterest/a;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/zT/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/sharesheet/internal/shareTargets/pinterest/a;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lmyobfuscated/zT/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/sharesheet/internal/shareTargets/pinterest/PinterestFlowStarter$share$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/PinterestFlowStarter$share$1;->this$0:Lcom/picsart/sharesheet/internal/shareTargets/pinterest/a;

    iput-object p2, p0, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/PinterestFlowStarter$share$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/PinterestFlowStarter$share$1;->$shareContent:Lmyobfuscated/zT/b;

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

    new-instance p1, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/PinterestFlowStarter$share$1;

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/PinterestFlowStarter$share$1;->this$0:Lcom/picsart/sharesheet/internal/shareTargets/pinterest/a;

    iget-object v1, p0, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/PinterestFlowStarter$share$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/PinterestFlowStarter$share$1;->$shareContent:Lmyobfuscated/zT/b;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/PinterestFlowStarter$share$1;-><init>(Lcom/picsart/sharesheet/internal/shareTargets/pinterest/a;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/zT/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/PinterestFlowStarter$share$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/PinterestFlowStarter$share$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/PinterestFlowStarter$share$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/PinterestFlowStarter$share$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/PinterestFlowStarter$share$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/PinterestFlowStarter$share$1;->this$0:Lcom/picsart/sharesheet/internal/shareTargets/pinterest/a;

    iget-object p1, p1, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/a;->a:Lcom/picsart/sharesheet/internal/config/a;

    iput v2, p0, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/PinterestFlowStarter$share$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/sharesheet/internal/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/PinterestFlowStarter$share$1;->this$0:Lcom/picsart/sharesheet/internal/shareTargets/pinterest/a;

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/PinterestFlowStarter$share$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/PinterestFlowStarter$share$1;->$shareContent:Lmyobfuscated/zT/b;

    iget-object p1, p1, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/a;->b:Lmyobfuscated/dT/b;

    iget-object p1, v1, Lmyobfuscated/zT/b;->a:Lcom/picsart/sharesheet/api/ShareTargetData;

    const-string v1, "activity"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/picsart/studio/share/ShareMiniAppActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p1, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    iget-boolean v3, v2, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->i:Z

    if-nez v3, :cond_4

    const-string v3, "url"

    iget-object v2, v2, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->h:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    const-string v2, "share_data"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/PinterestFlowStarter$share$1;->this$0:Lcom/picsart/sharesheet/internal/shareTargets/pinterest/a;

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/PinterestFlowStarter$share$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/PinterestFlowStarter$share$1;->$shareContent:Lmyobfuscated/zT/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_7

    instance-of p1, v0, Lmyobfuscated/km0/a;

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    move-object p1, v0

    check-cast p1, Lmyobfuscated/km0/a;

    goto :goto_1

    :cond_6
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_7

    const-string v3, "fragment_pinterest"

    invoke-static {v3}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v3

    invoke-interface {p1}, Lmyobfuscated/km0/a;->getKoin()Lmyobfuscated/jm0/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object p1, p1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v4, Lmyobfuscated/Qk0/e;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {p1, v2, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Qk0/e;

    iget-object v1, v1, Lmyobfuscated/zT/b;->a:Lcom/picsart/sharesheet/api/ShareTargetData;

    invoke-interface {p1, v0, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
