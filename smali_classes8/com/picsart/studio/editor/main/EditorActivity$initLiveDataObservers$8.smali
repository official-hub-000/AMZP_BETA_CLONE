.class final Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "editorState",
        "Lcom/picsart/editor/screenshot/ScreenshotState;",
        "miniAppState"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.main.EditorActivity$initLiveDataObservers$8"
    f = "EditorActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$8;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/picsart/editor/screenshot/ScreenshotState;Lcom/picsart/editor/screenshot/ScreenshotState;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/screenshot/ScreenshotState;",
            "Lcom/picsart/editor/screenshot/ScreenshotState;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$8;

    invoke-direct {v0, p3}, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$8;-><init>(Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$8;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$8;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/editor/screenshot/ScreenshotState;

    check-cast p2, Lcom/picsart/editor/screenshot/ScreenshotState;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$8;->invoke(Lcom/picsart/editor/screenshot/ScreenshotState;Lcom/picsart/editor/screenshot/ScreenshotState;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$8;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/screenshot/ScreenshotState;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$8;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/screenshot/ScreenshotState;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$8;->label:I

    if-nez v2, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object p1, Lcom/picsart/editor/screenshot/ScreenshotState;->BLOCKED:Lcom/picsart/editor/screenshot/ScreenshotState;

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
