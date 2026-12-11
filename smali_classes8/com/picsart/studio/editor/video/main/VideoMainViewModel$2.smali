.class final Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;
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
    c = "com.picsart.studio.editor.video.main.VideoMainViewModel$2"
    f = "VideoMainViewModel.kt"
    l = {
        0x20a,
        0x20a,
        0x20a,
        0x21b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/main/i;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/main/i;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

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

    new-instance v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/r;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/F;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/F;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$5:Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$4:Ljava/lang/Object;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dl0/F;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dl0/F;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$4:Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/F;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/F;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, v0

    move-object v0, v10

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/F;

    iget-object v6, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2$textData$1;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-direct {p1, v2, v7}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2$textData$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v7, v7, p1, v4}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    new-instance v2, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2$stickerData$1;

    iget-object v8, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-direct {v2, v8, v7}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2$stickerData$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v7, v7, v2, v4}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v2

    new-instance v8, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2$imageData$1;

    iget-object v9, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-direct {v8, v9, v7}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2$imageData$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v7, v7, v8, v4}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v0

    iput-object v7, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$2:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$3:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->label:I

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    iput-object v7, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$2:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$3:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$4:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->label:I

    invoke-interface {v2, p0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v10, v2

    move-object v2, p1

    move-object p1, v10

    :goto_1
    iput-object v7, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$3:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$4:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$5:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->label:I

    invoke-interface {v0, p0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    :goto_2
    iget-object v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    new-instance v5, Lmyobfuscated/AO/a;

    const/16 v6, 0x11

    invoke-direct {v5, v4, v6}, Lmyobfuscated/AO/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, p1, v5}, Lmyobfuscated/fD/c;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ck0/w;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v0, p1, Lcom/picsart/studio/editor/video/main/i;->z1:Lkotlinx/coroutines/flow/L;

    iput-object v7, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$3:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$4:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->L$5:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$2;->label:I

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->o:Lmyobfuscated/KS/b;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v3, "use_feature_timeline_autoscrolling"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v3, v4, v2, p0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
