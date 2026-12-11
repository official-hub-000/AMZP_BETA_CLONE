.class final Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.export.impl.video.PhotoToVideoExportImpl$export$2"
    f = "PhotoToVideoExportImpl.kt"
    l = {
        0x1b,
        0x22
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $duration:J

.field final synthetic $timeUnit:Ljava/util/concurrent/TimeUnit;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/export/impl/video/a;


# direct methods
.method public constructor <init>(Lcom/picsart/export/impl/video/a;Landroid/graphics/Bitmap;JLjava/util/concurrent/TimeUnit;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/export/impl/video/a;",
            "Landroid/graphics/Bitmap;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;->this$0:Lcom/picsart/export/impl/video/a;

    iput-object p2, p0, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;->$bitmap:Landroid/graphics/Bitmap;

    iput-wide p3, p0, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;->$duration:J

    iput-object p5, p0, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;->$timeUnit:Ljava/util/concurrent/TimeUnit;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;

    iget-object v1, p0, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;->this$0:Lcom/picsart/export/impl/video/a;

    iget-object v2, p0, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;->$bitmap:Landroid/graphics/Bitmap;

    iget-wide v3, p0, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;->$duration:J

    iget-object v5, p0, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;->$timeUnit:Ljava/util/concurrent/TimeUnit;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;-><init>(Lcom/picsart/export/impl/video/a;Landroid/graphics/Bitmap;JLjava/util/concurrent/TimeUnit;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v8, Ljava/io/File;

    iget-object p1, p0, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;->this$0:Lcom/picsart/export/impl/video/a;

    iget-object p1, p1, Lcom/picsart/export/impl/video/a;->a:Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v1, "export/video/"

    const-string v6, ".mp4"

    invoke-static {v4, v5, v1, v6}, Lmyobfuscated/A7/b;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;->this$0:Lcom/picsart/export/impl/video/a;

    iget-object p1, p1, Lcom/picsart/export/impl/video/a;->b:Lcom/picsart/generators/impl/video/a;

    iget-object v4, p0, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;->$bitmap:Landroid/graphics/Bitmap;

    iget-wide v5, p0, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;->$duration:J

    iget-object v7, p0, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;->$timeUnit:Ljava/util/concurrent/TimeUnit;

    iput-object v8, p0, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;->label:I

    const/4 v9, 0x0

    move-object v10, p0

    move-object v3, p1

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/generators/impl/video/a;->a(Landroid/graphics/Bitmap;JLjava/util/concurrent/TimeUnit;Ljava/io/File;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v8

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v10, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;->this$0:Lcom/picsart/export/impl/video/a;

    iget-object p1, p1, Lcom/picsart/export/impl/video/a;->c:Lcom/picsart/export/impl/external/media/a;

    const/4 v3, 0x0

    iput-object v3, v10, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;->L$0:Ljava/lang/Object;

    iput v2, v10, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/export/impl/external/media/a;->a(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
