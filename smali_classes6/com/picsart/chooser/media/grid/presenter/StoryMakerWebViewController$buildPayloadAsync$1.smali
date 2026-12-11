.class final Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1;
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
    c = "com.picsart.chooser.media.grid.presenter.StoryMakerWebViewController$buildPayloadAsync$1"
    f = "StoryMakerWebViewController.kt"
    l = {
        0xd3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmaps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $entry:Lmyobfuscated/tq/n;

.field final synthetic $transitionName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/grid/presenter/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/tq/n;Lcom/picsart/chooser/media/grid/presenter/d;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/tq/n;",
            "Lcom/picsart/chooser/media/grid/presenter/d;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1;->$entry:Lmyobfuscated/tq/n;

    iput-object p2, p0, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1;->this$0:Lcom/picsart/chooser/media/grid/presenter/d;

    iput-object p3, p0, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1;->$transitionName:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1;->$bitmaps:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1;->$entry:Lmyobfuscated/tq/n;

    iget-object v2, p0, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1;->this$0:Lcom/picsart/chooser/media/grid/presenter/d;

    iget-object v3, p0, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1;->$transitionName:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1;->$bitmaps:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1;-><init>(Lmyobfuscated/tq/n;Lcom/picsart/chooser/media/grid/presenter/d;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    new-instance v1, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1$payload$1;

    iget-object v3, p0, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1;->$transitionName:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1;->$bitmaps:Ljava/util/List;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1$payload$1;-><init>(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iput v2, p0, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1;->label:I

    invoke-static {p1, v1, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1;->$entry:Lmyobfuscated/tq/n;

    iget-boolean v2, v0, Lmyobfuscated/tq/n;->b:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1;->this$0:Lcom/picsart/chooser/media/grid/presenter/d;

    invoke-static {v2, p1, v0}, Lcom/picsart/chooser/media/grid/presenter/d;->a(Lcom/picsart/chooser/media/grid/presenter/d;Ljava/lang/String;Lmyobfuscated/tq/n;)V

    return-object v1

    :cond_4
    iput-object p1, v0, Lmyobfuscated/tq/n;->d:Ljava/lang/String;

    return-object v1
.end method
