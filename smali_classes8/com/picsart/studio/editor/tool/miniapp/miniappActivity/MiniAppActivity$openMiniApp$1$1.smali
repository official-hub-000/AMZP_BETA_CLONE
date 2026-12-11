.class final Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.miniapp.miniappActivity.MiniAppActivity$openMiniApp$1$1"
    f = "MiniAppActivity.kt"
    l = {
        0x103
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $configName:Ljava/lang/String;

.field final synthetic $params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1$1;->this$0:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1$1;->$configName:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1$1;->$params:Ljava/util/Map;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1$1;->this$0:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1$1;->$configName:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1$1;->$params:Ljava/util/Map;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1$1;-><init>(Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1$1;->this$0:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/KS/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1$1;->$configName:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-class v2, Lmyobfuscated/Oi/j;

    invoke-virtual {p1, v1, v2, p0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/Oi/j;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1$1;->$params:Ljava/util/Map;

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "config"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
