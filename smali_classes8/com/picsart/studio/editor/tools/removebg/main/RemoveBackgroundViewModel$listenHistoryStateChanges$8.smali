.class final Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$listenHistoryStateChanges$8;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/b10/a;",
        "defaultHistoryData",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/b10/a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundViewModel$listenHistoryStateChanges$8"
    f = "RemoveBackgroundViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/removebg/main/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/removebg/main/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$listenHistoryStateChanges$8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$listenHistoryStateChanges$8;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$listenHistoryStateChanges$8;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$listenHistoryStateChanges$8;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$listenHistoryStateChanges$8;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$listenHistoryStateChanges$8;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/b10/a;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$listenHistoryStateChanges$8;->invoke(Lmyobfuscated/b10/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/b10/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/b10/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$listenHistoryStateChanges$8;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$listenHistoryStateChanges$8;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$listenHistoryStateChanges$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$listenHistoryStateChanges$8;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/b10/a;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$listenHistoryStateChanges$8;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$listenHistoryStateChanges$8;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v1, v0, Lmyobfuscated/b10/a;->a:Landroid/os/Bundle;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->L(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$listenHistoryStateChanges$8;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->G4()Lmyobfuscated/AW/b;

    move-result-object p1

    iget v1, v0, Lmyobfuscated/b10/a;->f:F

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p1, v2}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/b10/a;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$listenHistoryStateChanges$8;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->U4(Lcom/picsart/studio/editor/tools/removebg/main/h;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lmyobfuscated/b10/a;->e:Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$listenHistoryStateChanges$8;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-virtual {v0, p1, v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->T4(Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$listenHistoryStateChanges$8;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget v0, v0, Lmyobfuscated/b10/a;->d:I

    invoke-virtual {p1, v0, v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->S4(IZ)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
