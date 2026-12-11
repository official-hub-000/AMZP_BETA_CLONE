.class final Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler$handle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;->handle(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.socialin.android.photo.deeplinking.miniapps.MiniAppHandler$handle$1"
    f = "MiniAppHandler.kt"
    l = {
        0x19
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $uri:Landroid/net/Uri;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;",
            "Landroid/net/Uri;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler$handle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler$handle$1;->this$0:Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;

    iput-object p2, p0, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler$handle$1;->$uri:Landroid/net/Uri;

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

    new-instance p1, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler$handle$1;

    iget-object v0, p0, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler$handle$1;->this$0:Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;

    iget-object v1, p0, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler$handle$1;->$uri:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler$handle$1;-><init>(Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler$handle$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler$handle$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler$handle$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler$handle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler$handle$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler$handle$1;->this$0:Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;

    invoke-static {p1}, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;->access$getMiniAppsDeeplinkHandler(Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;)Lmyobfuscated/YJ/e;

    move-result-object p1

    iget-object v1, p0, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler$handle$1;->$uri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler$handle$1;->this$0:Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;

    iput v2, p0, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler$handle$1;->label:I

    check-cast p1, Lcom/picsart/jedi/deeplinks/a;

    invoke-virtual {p1, v3, v1, p0}, Lcom/picsart/jedi/deeplinks/a;->c(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler$handle$1;->this$0:Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    const v1, 0x7f140ed6

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    invoke-static {v0}, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;->access$finishSafe(Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;)V

    :cond_3
    iget-object v0, p0, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler$handle$1;->this$0:Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    check-cast p1, Lmyobfuscated/Ck0/w;

    invoke-static {v0}, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;->access$finishSafe(Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
