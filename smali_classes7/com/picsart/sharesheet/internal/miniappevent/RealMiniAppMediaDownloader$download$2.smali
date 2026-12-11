.class final Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Ljava/io/File;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/io/File;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.sharesheet.internal.miniappevent.RealMiniAppMediaDownloader$download$2"
    f = "RealMiniAppMediaDownloader.kt"
    l = {
        0x26,
        0x27,
        0x29,
        0x29
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $mediaType:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

.field final synthetic $url:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/sharesheet/internal/miniappevent/b;


# direct methods
.method public constructor <init>(Lcom/picsart/sharesheet/internal/miniappevent/b;Ljava/lang/String;Lcom/picsart/sharesheet/api/ShareTargetMediaType;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/sharesheet/internal/miniappevent/b;",
            "Ljava/lang/String;",
            "Lcom/picsart/sharesheet/api/ShareTargetMediaType;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->this$0:Lcom/picsart/sharesheet/internal/miniappevent/b;

    iput-object p2, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->$mediaType:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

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

    new-instance p1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->this$0:Lcom/picsart/sharesheet/internal/miniappevent/b;

    iget-object v1, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->$url:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->$mediaType:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;-><init>(Lcom/picsart/sharesheet/internal/miniappevent/b;Ljava/lang/String;Lcom/picsart/sharesheet/api/ShareTargetMediaType;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->label:I

    const-string v2, "Failed to load miniapp media: "

    const-string v3, "MiniAppMediaDownloader"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :catch_1
    move-exception p1

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->I$0:I

    iget-object v6, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v7, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/sharesheet/internal/miniappevent/b;

    iget-object v10, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v11, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v11, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_4
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->this$0:Lcom/picsart/sharesheet/internal/miniappevent/b;

    iget-object v1, v1, Lcom/picsart/sharesheet/internal/miniappevent/b;->a:Ljava/io/File;

    const-string v10, "miniapp_social_share"

    invoke-direct {p1, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->this$0:Lcom/picsart/sharesheet/internal/miniappevent/b;

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->L$0:Ljava/lang/Object;

    iput v8, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/sharesheet/internal/miniappevent/b;->a(Lcom/picsart/sharesheet/internal/miniappevent/b;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->this$0:Lcom/picsart/sharesheet/internal/miniappevent/b;

    iget-object p1, p1, Lcom/picsart/sharesheet/internal/miniappevent/b;->b:Lmyobfuscated/kD/a;

    iput-object v1, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/kD/a;->L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    new-instance p1, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    sget-object v10, Lcom/picsart/sharesheet/internal/miniappevent/b;->f:Lkotlin/text/Regex;

    iget-object v10, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->$url:Ljava/lang/String;

    iget-object v11, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->$mediaType:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    invoke-static {v11, v10}, Lmyobfuscated/ii/g;->o(Lcom/picsart/sharesheet/api/ShareTargetMediaType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "."

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p1, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->this$0:Lcom/picsart/sharesheet/internal/miniappevent/b;

    iget-object v1, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->$url:Ljava/lang/String;

    iput-object v9, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->L$3:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->L$4:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->I$0:I

    iput v6, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->label:I

    invoke-static {v7, v1, p1, p0}, Lcom/picsart/sharesheet/internal/miniappevent/b;->b(Lcom/picsart/sharesheet/internal/miniappevent/b;Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v6, p1

    move-object v10, v6

    move-object p1, v1

    move v1, v4

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v7, Lcom/picsart/sharesheet/internal/miniappevent/b;->b:Lmyobfuscated/kD/a;

    iput-object v9, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->L$2:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->L$3:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->L$4:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->I$0:I

    iput v5, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->label:I

    invoke-interface {p1, v6, p0}, Lmyobfuscated/kD/a;->o(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    move-object v0, v10

    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    const-wide/16 v5, 0x0

    cmp-long p1, v1, v5

    if-lez p1, :cond_9

    move v4, v8

    goto :goto_5

    :cond_9
    move-object v10, v0

    :cond_a
    move-object v0, v10

    :goto_5
    if-eqz v4, :cond_b

    return-object v0

    :goto_6
    iget-object v0, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->this$0:Lcom/picsart/sharesheet/internal/miniappevent/b;

    sget-object v1, Lcom/picsart/sharesheet/internal/miniappevent/b;->f:Lkotlin/text/Regex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :goto_7
    iget-object v0, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;->this$0:Lcom/picsart/sharesheet/internal/miniappevent/b;

    sget-object v1, Lcom/picsart/sharesheet/internal/miniappevent/b;->f:Lkotlin/text/Regex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_8
    return-object v9
.end method
