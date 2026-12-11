.class final Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;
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
    c = "com.picsart.jedi.launcher.MiniAppLauncherImpl$buildFragment$2"
    f = "MiniAppLauncherImpl.kt"
    l = {
        0x29
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fragmentManager:Landroidx/fragment/app/k;

.field final synthetic $fragmentTransactionBlock:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field final synthetic $lifecycleOwner:Lmyobfuscated/e2/A;

.field final synthetic $params:Lcom/picsart/jedi/api/launcher/LauncherParams;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/launcher/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/api/launcher/LauncherParams;Lcom/picsart/jedi/launcher/a;Lmyobfuscated/e2/A;Landroidx/fragment/app/k;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/api/launcher/LauncherParams;",
            "Lcom/picsart/jedi/launcher/a;",
            "Lmyobfuscated/e2/A;",
            "Landroidx/fragment/app/k;",
            "Lmyobfuscated/Qk0/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;->$params:Lcom/picsart/jedi/api/launcher/LauncherParams;

    iput-object p2, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;->this$0:Lcom/picsart/jedi/launcher/a;

    iput-object p3, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;->$lifecycleOwner:Lmyobfuscated/e2/A;

    iput-object p4, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;->$fragmentManager:Landroidx/fragment/app/k;

    iput-object p5, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;->$fragmentTransactionBlock:Lmyobfuscated/Qk0/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;

    iget-object v1, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;->$params:Lcom/picsart/jedi/api/launcher/LauncherParams;

    iget-object v2, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;->this$0:Lcom/picsart/jedi/launcher/a;

    iget-object v3, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;->$lifecycleOwner:Lmyobfuscated/e2/A;

    iget-object v4, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;->$fragmentManager:Landroidx/fragment/app/k;

    iget-object v5, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;->$fragmentTransactionBlock:Lmyobfuscated/Qk0/e;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;-><init>(Lcom/picsart/jedi/api/launcher/LauncherParams;Lcom/picsart/jedi/launcher/a;Lmyobfuscated/e2/A;Landroidx/fragment/app/k;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;->label:I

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

    iget-object p1, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;->$params:Lcom/picsart/jedi/api/launcher/LauncherParams;

    iget-object p1, p1, Lcom/picsart/jedi/api/launcher/LauncherParams;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object p1, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->r:Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->b()V

    :cond_2
    iget-object v5, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;->this$0:Lcom/picsart/jedi/launcher/a;

    iget-object p1, v5, Lcom/picsart/jedi/launcher/a;->a:Lmyobfuscated/VK/g;

    iget-object p1, p1, Lmyobfuscated/VK/g;->a:Lmyobfuscated/dl0/o0;

    new-instance v3, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;

    iget-object v4, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;->$lifecycleOwner:Lmyobfuscated/e2/A;

    iget-object v6, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;->$params:Lcom/picsart/jedi/api/launcher/LauncherParams;

    iget-object v7, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;->$fragmentManager:Landroidx/fragment/app/k;

    iget-object v8, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;->$fragmentTransactionBlock:Lmyobfuscated/Qk0/e;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;-><init>(Lmyobfuscated/e2/A;Lcom/picsart/jedi/launcher/a;Lcom/picsart/jedi/api/launcher/LauncherParams;Landroidx/fragment/app/k;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    iput v2, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;->label:I

    invoke-static {p1, v3, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
