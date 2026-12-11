.class final Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$createMediaConfig$2;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lkotlin/Pair;",
        "Lmyobfuscated/hf/E;",
        "Lmyobfuscated/gg/d;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lkotlin/Pair;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.auth.creatives.video.RealAuthVideoPlayerHelper$createMediaConfig$2"
    f = "RealAuthVideoPlayerHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $sourceDestination:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/creatives/video/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/auth/creatives/video/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/auth/creatives/video/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$createMediaConfig$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$createMediaConfig$2;->$sourceDestination:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$createMediaConfig$2;->this$0:Lcom/picsart/auth/creatives/video/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$createMediaConfig$2;

    iget-object v0, p0, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$createMediaConfig$2;->$sourceDestination:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$createMediaConfig$2;->this$0:Lcom/picsart/auth/creatives/video/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$createMediaConfig$2;-><init>(Ljava/lang/String;Lcom/picsart/auth/creatives/video/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$createMediaConfig$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "Lmyobfuscated/hf/E;",
            "Lmyobfuscated/gg/d;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$createMediaConfig$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$createMediaConfig$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$createMediaConfig$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$createMediaConfig$2;->label:I

    if-nez v1, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, v0, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$createMediaConfig$2;->$sourceDestination:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    move-object v3, v1

    :goto_0
    iget-object v7, v0, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$createMediaConfig$2;->$sourceDestination:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    new-instance v2, Lmyobfuscated/hf/D;

    const/4 v9, 0x0

    move-object v5, v4

    move-object v8, v6

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/hf/D;-><init>(Landroid/net/Uri;Lmyobfuscated/fD/b;Lmyobfuscated/fD/a;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object v6, v2

    move-object v8, v4

    :goto_1
    new-instance v5, Lmyobfuscated/hf/E;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lmyobfuscated/hf/B;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-direct {v7, v1, v2}, Lmyobfuscated/hf/B;-><init>(J)V

    new-instance v9, Lmyobfuscated/hf/C;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const v16, -0x800001

    move-wide v12, v10

    move-wide v14, v10

    move/from16 v17, v16

    invoke-direct/range {v9 .. v17}, Lmyobfuscated/hf/C;-><init>(JJJFF)V

    new-instance v10, Lmyobfuscated/hf/F;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/hf/E;-><init>(Ljava/lang/String;Lmyobfuscated/hf/B;Lmyobfuscated/hf/D;Lmyobfuscated/hf/C;Lmyobfuscated/hf/F;)V

    sget-object v1, Lmyobfuscated/xm/a;->c:Lmyobfuscated/xm/a;

    iget-object v2, v0, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$createMediaConfig$2;->this$0:Lcom/picsart/auth/creatives/video/a;

    iget-object v2, v2, Lcom/picsart/auth/creatives/video/a;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lmyobfuscated/xm/a;->b(Landroid/content/Context;)Lmyobfuscated/gg/d;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
