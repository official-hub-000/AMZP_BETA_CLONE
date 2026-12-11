.class final Lcom/picsart/studio/editor/video/main/VideoMainViewModel$checkAndRemoveMusicItem$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.main.VideoMainViewModel$checkAndRemoveMusicItem$3"
    f = "VideoMainViewModel.kt"
    l = {
        0x880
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

.field final synthetic $position:J

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/main/i;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/main/i;JLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/main/i;",
            "J",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/main/VideoMainViewModel$checkAndRemoveMusicItem$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$checkAndRemoveMusicItem$3;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iput-wide p2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$checkAndRemoveMusicItem$3;->$position:J

    iput-object p4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$checkAndRemoveMusicItem$3;->$callback:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$checkAndRemoveMusicItem$3;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$checkAndRemoveMusicItem$3;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-wide v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$checkAndRemoveMusicItem$3;->$position:J

    iget-object v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$checkAndRemoveMusicItem$3;->$callback:Lmyobfuscated/Qk0/c;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$checkAndRemoveMusicItem$3;-><init>(Lcom/picsart/studio/editor/video/main/i;JLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$checkAndRemoveMusicItem$3;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$checkAndRemoveMusicItem$3;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$checkAndRemoveMusicItem$3;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$checkAndRemoveMusicItem$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$checkAndRemoveMusicItem$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$checkAndRemoveMusicItem$3;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object p1

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$checkAndRemoveMusicItem$3;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->C:Lcom/picsart/studio/editor/video/previewnew/c;

    invoke-static {p1}, Lcom/picsart/studio/editor/video/previewnew/b;->b(Lcom/picsart/studio/editor/video/previewnew/c;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$checkAndRemoveMusicItem$3;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->u(Z)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$checkAndRemoveMusicItem$3;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-wide v6, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$checkAndRemoveMusicItem$3;->$position:J

    new-instance v3, Lmyobfuscated/g20/m;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/g20/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$checkAndRemoveMusicItem$3;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->u(Z)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$checkAndRemoveMusicItem$3;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-wide v3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$checkAndRemoveMusicItem$3;->$position:J

    new-instance v1, Lmyobfuscated/g20/k;

    const/16 v5, 0x9

    invoke-direct {v1, p1, v5}, Lmyobfuscated/g20/k;-><init>(Lcom/picsart/studio/editor/video/main/i;I)V

    const/4 v5, 0x2

    invoke-static {p1, v3, v4, v1, v5}, Lcom/picsart/studio/editor/video/main/i;->M5(Lcom/picsart/studio/editor/video/main/i;JLmyobfuscated/Qk0/c;I)V

    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$checkAndRemoveMusicItem$3;->$callback:Lmyobfuscated/Qk0/c;

    iput v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$checkAndRemoveMusicItem$3;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
