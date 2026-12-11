.class final Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$createProjectFromMiniAppContext$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "Ljava/io/File;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.miniapp2editor.MiniApp2EditorViewModel$createProjectFromMiniAppContext$2"
    f = "MiniApp2EditorViewModel.kt"
    l = {
        0x5f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $miniAppContext:Lmyobfuscated/XJ/g;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/NX/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/NX/d;Lmyobfuscated/XJ/g;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/NX/d;",
            "Lmyobfuscated/XJ/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$createProjectFromMiniAppContext$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$createProjectFromMiniAppContext$2;->this$0:Lmyobfuscated/NX/d;

    iput-object p2, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$createProjectFromMiniAppContext$2;->$miniAppContext:Lmyobfuscated/XJ/g;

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

    new-instance p1, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$createProjectFromMiniAppContext$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$createProjectFromMiniAppContext$2;->this$0:Lmyobfuscated/NX/d;

    iget-object v1, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$createProjectFromMiniAppContext$2;->$miniAppContext:Lmyobfuscated/XJ/g;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$createProjectFromMiniAppContext$2;-><init>(Lmyobfuscated/NX/d;Lmyobfuscated/XJ/g;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$createProjectFromMiniAppContext$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$createProjectFromMiniAppContext$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$createProjectFromMiniAppContext$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$createProjectFromMiniAppContext$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$createProjectFromMiniAppContext$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$createProjectFromMiniAppContext$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$createProjectFromMiniAppContext$2;->this$0:Lmyobfuscated/NX/d;

    iget-object v1, v1, Lmyobfuscated/NX/d;->d:Lmyobfuscated/Xb0/d;

    iget-object v3, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$createProjectFromMiniAppContext$2;->$miniAppContext:Lmyobfuscated/XJ/g;

    iget-object v3, v3, Lmyobfuscated/XJ/g;->a:Lmyobfuscated/lM/P;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$createProjectFromMiniAppContext$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$createProjectFromMiniAppContext$2;->label:I

    check-cast v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;

    invoke-virtual {v1, v3, p1, p0}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;->c(Lmyobfuscated/lM/P;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
