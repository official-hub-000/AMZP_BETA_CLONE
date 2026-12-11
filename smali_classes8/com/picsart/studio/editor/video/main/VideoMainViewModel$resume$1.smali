.class final Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;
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
    c = "com.picsart.studio.editor.video.main.VideoMainViewModel$resume$1"
    f = "VideoMainViewModel.kt"
    l = {
        0x29e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $completion:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $doBeforePrepare:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/main/i;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/main/i;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;->$doBeforePrepare:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;->$completion:Lmyobfuscated/Qk0/a;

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

    new-instance p1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;->$doBeforePrepare:Lmyobfuscated/Qk0/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;->$completion:Lmyobfuscated/Qk0/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;->J$0:J

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->z5()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->m5()Lmyobfuscated/wM/m;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object p1

    iput-wide v3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;->J$0:J

    iput v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;->label:I

    iget-object p1, p1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->p(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-wide v0, v3

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;->$doBeforePrepare:Lmyobfuscated/Qk0/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;->$completion:Lmyobfuscated/Qk0/a;

    new-instance v3, Lcom/picsart/studio/editor/video/main/h;

    invoke-direct {v3, v0, v1, v2}, Lcom/picsart/studio/editor/video/main/h;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, v3}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->y(JLmyobfuscated/Qk0/c;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v0, p1, Lcom/picsart/studio/editor/video/main/i;->E1:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;->$doBeforePrepare:Lmyobfuscated/Qk0/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1;->$completion:Lmyobfuscated/Qk0/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->w(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    new-instance v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1$2$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1$2$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/coroutine/b;->g(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)V

    :cond_4
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
