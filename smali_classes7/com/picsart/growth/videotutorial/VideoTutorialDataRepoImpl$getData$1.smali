.class final Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/dG/e;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.videotutorial.VideoTutorialDataRepoImpl$getData$1"
    f = "VideoTutorialDataRepoImpl.kt"
    l = {
        0x1a,
        0x1b,
        0x1b,
        0x1c,
        0x1e,
        0x1e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/videotutorial/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/videotutorial/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/videotutorial/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->this$0:Lcom/picsart/growth/videotutorial/a;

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

    new-instance v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;

    iget-object v1, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->this$0:Lcom/picsart/growth/videotutorial/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;-><init>(Lcom/picsart/growth/videotutorial/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->label:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/aM/a;

    iget-object v2, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->this$0:Lcom/picsart/growth/videotutorial/a;

    iput-object v0, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->label:I

    iget-object v2, p1, Lcom/picsart/growth/videotutorial/a;->a:Lmyobfuscated/kD/a;

    new-instance v4, Ljava/io/File;

    iget-object p1, p1, Lcom/picsart/growth/videotutorial/a;->b:Ljava/io/File;

    const-string v5, "video_tutorial_on_boarding.json"

    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v2, v4, p0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    goto :goto_4

    :cond_0
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->this$0:Lcom/picsart/growth/videotutorial/a;

    iput-object v3, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->L$1:Ljava/lang/Object;

    sget-object v2, Lmyobfuscated/MH/g;->a:Lmyobfuscated/Go/a;

    iput-object v2, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/picsart/growth/videotutorial/a;->b(Lcom/picsart/growth/videotutorial/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto :goto_4

    :cond_1
    :goto_1
    invoke-interface {v2, p1}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object v3, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_4

    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->this$0:Lcom/picsart/growth/videotutorial/a;

    iput-object v3, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/growth/videotutorial/a;->a(Lcom/picsart/growth/videotutorial/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_3
    iget-object p1, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->this$0:Lcom/picsart/growth/videotutorial/a;

    iput-object v3, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/growth/videotutorial/a;->a(Lcom/picsart/growth/videotutorial/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    iput-object v3, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, p0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getData$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_4
    return-object v1

    :cond_5
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
