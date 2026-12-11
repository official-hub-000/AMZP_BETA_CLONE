.class final Lcom/picsart/studio/editor/tools/removebg/background/BackgroundTemplateAssetLibraryController$loadMissingImages$2$1;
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
    c = "com.picsart.studio.editor.tools.removebg.background.BackgroundTemplateAssetLibraryController$loadMissingImages$2$1"
    f = "BackgroundTemplateAssetLibraryController.kt"
    l = {
        0xa4,
        0xa5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $item:Lmyobfuscated/Z00/C;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/removebg/background/e;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/removebg/background/e;Lmyobfuscated/Z00/C;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/removebg/background/e;",
            "Lmyobfuscated/Z00/C;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/removebg/background/BackgroundTemplateAssetLibraryController$loadMissingImages$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundTemplateAssetLibraryController$loadMissingImages$2$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/background/e;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundTemplateAssetLibraryController$loadMissingImages$2$1;->$item:Lmyobfuscated/Z00/C;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundTemplateAssetLibraryController$loadMissingImages$2$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundTemplateAssetLibraryController$loadMissingImages$2$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/background/e;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundTemplateAssetLibraryController$loadMissingImages$2$1;->$item:Lmyobfuscated/Z00/C;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundTemplateAssetLibraryController$loadMissingImages$2$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/background/e;Lmyobfuscated/Z00/C;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundTemplateAssetLibraryController$loadMissingImages$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundTemplateAssetLibraryController$loadMissingImages$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundTemplateAssetLibraryController$loadMissingImages$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundTemplateAssetLibraryController$loadMissingImages$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundTemplateAssetLibraryController$loadMissingImages$2$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundTemplateAssetLibraryController$loadMissingImages$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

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

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundTemplateAssetLibraryController$loadMissingImages$2$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/background/e;

    iget-object v1, p1, Lcom/picsart/studio/editor/tools/removebg/background/e;->e:Lcom/picsart/studio/editor/tools/removebg/a;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundTemplateAssetLibraryController$loadMissingImages$2$1;->$item:Lmyobfuscated/Z00/C;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/removebg/background/e;->c:Landroid/content/Context;

    iput v3, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundTemplateAssetLibraryController$loadMissingImages$2$1;->label:I

    invoke-virtual {v1, v4, p1, p0}, Lcom/picsart/studio/editor/tools/removebg/a;->f(Lmyobfuscated/Z00/C;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundTemplateAssetLibraryController$loadMissingImages$2$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/background/e;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundTemplateAssetLibraryController$loadMissingImages$2$1;->$item:Lmyobfuscated/Z00/C;

    new-instance v4, Lmyobfuscated/Sh0/c;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5, v3, p1}, Lmyobfuscated/Sh0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundTemplateAssetLibraryController$loadMissingImages$2$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundTemplateAssetLibraryController$loadMissingImages$2$1;->label:I

    invoke-static {v4, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
