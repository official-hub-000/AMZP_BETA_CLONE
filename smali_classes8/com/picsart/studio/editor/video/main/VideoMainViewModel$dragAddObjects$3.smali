.class final Lcom/picsart/studio/editor/video/main/VideoMainViewModel$dragAddObjects$3;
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
    c = "com.picsart.studio.editor.video.main.VideoMainViewModel$dragAddObjects$3"
    f = "VideoMainViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $update:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/main/i;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/main/i;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/main/i;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/main/VideoMainViewModel$dragAddObjects$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$dragAddObjects$3;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iput-boolean p2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$dragAddObjects$3;->$update:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$dragAddObjects$3;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$dragAddObjects$3;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-boolean v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$dragAddObjects$3;->$update:Z

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$dragAddObjects$3;-><init>(Lcom/picsart/studio/editor/video/main/i;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$dragAddObjects$3;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$dragAddObjects$3;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$dragAddObjects$3;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$dragAddObjects$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$dragAddObjects$3;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$dragAddObjects$3;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->s1:Lkotlinx/coroutines/flow/L;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$dragAddObjects$3;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$updateCurrentPosition$1;

    invoke-direct {v0, p1, v1}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$updateCurrentPosition$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/coroutine/b;->c(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$dragAddObjects$3;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v0, p1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    const/16 v2, 0xd

    invoke-static {v0, v1, p1, v1, v2}, Lcom/picsart/studio/editor/video/main/c;->b(Lmyobfuscated/g20/d;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;I)V

    iget-boolean p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$dragAddObjects$3;->$update:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$dragAddObjects$3;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->C:Lcom/picsart/studio/editor/video/previewnew/c;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/picsart/studio/editor/video/previewnew/b;->a(Lcom/picsart/studio/editor/video/previewnew/c;I)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
