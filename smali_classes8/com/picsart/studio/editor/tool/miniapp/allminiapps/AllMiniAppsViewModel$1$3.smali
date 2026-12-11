.class final Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsViewModel$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.studio.editor.tool.miniapp.allminiapps.AllMiniAppsViewModel$1$3"
    f = "AllMiniAppsViewModel.kt"
    l = {
        0x36,
        0x39
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/miniapp/allminiapps/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/miniapp/allminiapps/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/miniapp/allminiapps/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsViewModel$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsViewModel$1$3;->this$0:Lcom/picsart/studio/editor/tool/miniapp/allminiapps/a;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsViewModel$1$3;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsViewModel$1$3;->this$0:Lcom/picsart/studio/editor/tool/miniapp/allminiapps/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsViewModel$1$3;-><init>(Lcom/picsart/studio/editor/tool/miniapp/allminiapps/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsViewModel$1$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsViewModel$1$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsViewModel$1$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsViewModel$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsViewModel$1$3;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsViewModel$1$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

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

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsViewModel$1$3;->this$0:Lcom/picsart/studio/editor/tool/miniapp/allminiapps/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/a;->d:Lcom/picsart/studio/editor/tool/miniapp/d;

    iput v4, p0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsViewModel$1$3;->label:I

    const-string v1, "content"

    invoke-virtual {p1, v1, p0}, Lcom/picsart/studio/editor/tool/miniapp/d;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsViewModel$1$3;->this$0:Lcom/picsart/studio/editor/tool/miniapp/allminiapps/a;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/a;->c:Lmyobfuscated/oK/s;

    if-nez p1, :cond_4

    new-instance p1, Lmyobfuscated/Oi/j;

    invoke-direct {p1}, Lmyobfuscated/Oi/j;-><init>()V

    :cond_4
    invoke-static {p1}, Lmyobfuscated/rL/q;->V(Lmyobfuscated/Oi/h;)Lmyobfuscated/tl0/l;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object p1

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsViewModel$1$3;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsViewModel$1$3;->label:I

    check-cast v1, Lcom/picsart/jedi/portal/impl/a;

    invoke-virtual {v1, p1, p0}, Lcom/picsart/jedi/portal/impl/a;->p(Lmyobfuscated/tl0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_3
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsViewModel$1$3;->this$0:Lcom/picsart/studio/editor/tool/miniapp/allminiapps/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/a;->e:Lkotlinx/coroutines/flow/L;

    :cond_7
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/DY/a;

    const/4 v4, 0x3

    invoke-static {v3, v2, v2, p1, v4}, Lmyobfuscated/DY/a;->a(Lmyobfuscated/DY/a;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lmyobfuscated/DY/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
