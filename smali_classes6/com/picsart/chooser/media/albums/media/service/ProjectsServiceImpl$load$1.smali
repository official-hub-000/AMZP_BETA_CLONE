.class final Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/so/j;",
        "Lmyobfuscated/so/f0;",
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
    c = "com.picsart.chooser.media.albums.media.service.ProjectsServiceImpl$load$1"
    f = "ProjectsServiceImpl.kt"
    l = {
        0x1d,
        0x1f,
        0x19
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $params:Lmyobfuscated/Dp/s;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/albums/media/service/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Dp/s;Lcom/picsart/chooser/media/albums/media/service/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Dp/s;",
            "Lcom/picsart/chooser/media/albums/media/service/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->$params:Lmyobfuscated/Dp/s;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->$params:Lmyobfuscated/Dp/s;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/e;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;-><init>(Lmyobfuscated/Dp/s;Lcom/picsart/chooser/media/albums/media/service/e;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/aM/a;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v2, v0

    move-object v0, v13

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/aM/a;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v2, v0

    move-object v0, v13

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->$params:Lmyobfuscated/Dp/s;

    iget-object p1, p1, Lmyobfuscated/Dp/s;->g:Lcom/picsart/chooser/MediaContentType;

    sget-object v2, Lmyobfuscated/Np/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    sget-object v2, Lmyobfuscated/Np/c;->a:Lmyobfuscated/Ms/b;

    if-eq p1, v5, :cond_7

    if-eq p1, v4, :cond_5

    if-ne p1, v3, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/e;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/media/service/e;->a:Lcom/picsart/chooser/media/albums/media/service/d;

    new-instance v5, Lmyobfuscated/Io/c;

    iget-object v7, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->$params:Lmyobfuscated/Dp/s;

    iget-object v7, v7, Lmyobfuscated/Dp/s;->h:Ljava/lang/String;

    invoke-direct {v5, v7}, Lmyobfuscated/Io/c;-><init>(Ljava/lang/String;)V

    iput-object v6, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->label:I

    invoke-virtual {p1, v5, p0}, Lcom/picsart/chooser/media/albums/media/service/d;->b(Lmyobfuscated/Io/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p1, Ljava/util/List;

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/e;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/media/service/e;->b:Lcom/picsart/chooser/f;

    iput-object v6, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->label:I

    new-instance v4, Lmyobfuscated/Io/c;

    invoke-direct {v4, v6}, Lmyobfuscated/Io/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4, p0}, Lcom/picsart/chooser/f;->b(Lmyobfuscated/Io/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    check-cast p1, Ljava/util/List;

    :goto_3
    invoke-interface {v2, p1}, Lmyobfuscated/aM/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v7, Lmyobfuscated/so/j;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/so/j;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;Ljava/util/Map;I)V

    iput-object v6, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;->label:I

    invoke-interface {v0, v7, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
