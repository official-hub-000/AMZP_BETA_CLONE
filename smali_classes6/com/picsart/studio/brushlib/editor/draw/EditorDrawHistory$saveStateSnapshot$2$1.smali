.class final Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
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
    c = "com.picsart.studio.brushlib.editor.draw.EditorDrawHistory$saveStateSnapshot$2$1"
    f = "EditorDrawHistory.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/brushlib/editor/draw/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/brushlib/editor/draw/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/brushlib/editor/draw/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2$1;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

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

    new-instance p1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2$1;

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2$1;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2$1;-><init>(Lcom/picsart/studio/brushlib/editor/draw/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2$1;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

    iget-object p1, p1, Lcom/picsart/studio/brushlib/editor/draw/b;->w:Lmyobfuscated/ma0/e;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    iget-object p1, p1, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/brushlib/editor/draw/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Q0:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lmyobfuscated/aW/c;->b(Ljava/lang/String;Z)V

    const-string v1, "stamp"

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Q0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "sticker"

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Q0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v1, :cond_0

    if-eqz v7, :cond_1

    :cond_0
    iget-boolean v6, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->e1:Z

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->R0:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->S0:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/editor/draw/b;->H()Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    move-result-object p1

    iget-boolean v9, p1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->isStampPremium:Z

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Lmyobfuscated/aW/c;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_1
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->m1:Lcom/picsart/studio/editor/history/data/QuickDrawData;

    if-eqz p1, :cond_2

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->o1:Lcom/picsart/studio/editor/history/EditorDrawHistoryStack;

    invoke-virtual {v0, p1}, Lmyobfuscated/dW/l;->i(Ljava/lang/Object;)Ljava/util/ArrayList;

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
