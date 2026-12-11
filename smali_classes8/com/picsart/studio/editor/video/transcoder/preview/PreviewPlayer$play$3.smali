.class final Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;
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
    c = "com.picsart.studio.editor.video.transcoder.preview.PreviewPlayer$play$3"
    f = "PreviewPlayer.kt"
    l = {
        0xc5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $callback:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $readyCounter:Lkotlin/jvm/internal/Ref$IntRef;

.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/picsart/studio/editor/video/transcoder/preview/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/picsart/studio/editor/video/transcoder/preview/e;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;->$readyCounter:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;->$callback:Lmyobfuscated/Qk0/c;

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

    new-instance p1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;->$readyCounter:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;->$callback:Lmyobfuscated/Qk0/c;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/picsart/studio/editor/video/transcoder/preview/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_0
    move v1, v2

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;->$readyCounter:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v4, 0x2

    if-eq p1, v4, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k:Z

    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "KAR:: wait to be ready - method play(), trialCount="

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "PreviewPlayer"

    invoke-static {v4, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;->I$0:I

    iput v3, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;->label:I

    const-wide/16 v4, 0xa

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    add-int/2addr v1, v3

    const/16 p1, 0x3e8

    if-ne v1, p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->z(Lmyobfuscated/Qk0/a;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {p1, v3}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->u(Z)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->u(Z)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;->$callback:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
