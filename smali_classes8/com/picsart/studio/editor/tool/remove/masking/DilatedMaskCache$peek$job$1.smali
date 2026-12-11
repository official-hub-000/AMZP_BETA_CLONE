.class final Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;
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
    c = "com.picsart.studio.editor.tool.remove.masking.DilatedMaskCache$peek$job$1"
    f = "DilatedMaskCache.kt"
    l = {
        0x54
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $baseHeight:I

.field final synthetic $baseWidth:I

.field final synthetic $config:Lmyobfuscated/UY/d;

.field final synthetic $key:Lmyobfuscated/YY/a;

.field final synthetic $mask:Landroid/graphics/Bitmap;

.field final synthetic $onReady:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $snapshot:Landroid/graphics/Bitmap;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/masking/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/masking/a;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/UY/d;IILmyobfuscated/YY/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/masking/a;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/UY/d;",
            "II",
            "Lmyobfuscated/YY/a;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->this$0:Lcom/picsart/studio/editor/tool/remove/masking/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->$snapshot:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->$mask:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->$config:Lmyobfuscated/UY/d;

    iput p5, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->$baseWidth:I

    iput p6, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->$baseHeight:I

    iput-object p7, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->$key:Lmyobfuscated/YY/a;

    iput-object p8, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->$onReady:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 10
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

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->this$0:Lcom/picsart/studio/editor/tool/remove/masking/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->$snapshot:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->$mask:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->$config:Lmyobfuscated/UY/d;

    iget v5, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->$baseWidth:I

    iget v6, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->$baseHeight:I

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->$key:Lmyobfuscated/YY/a;

    iget-object v8, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->$onReady:Lmyobfuscated/Qk0/a;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;-><init>(Lcom/picsart/studio/editor/tool/remove/masking/a;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/UY/d;IILmyobfuscated/YY/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->this$0:Lcom/picsart/studio/editor/tool/remove/masking/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->$snapshot:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->$mask:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->$config:Lmyobfuscated/UY/d;

    iget v5, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->$baseWidth:I

    iget v6, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->$baseHeight:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4, v5, v6}, Lcom/picsart/studio/editor/tool/remove/masking/a;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/UY/d;II)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->this$0:Lcom/picsart/studio/editor/tool/remove/masking/a;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->$key:Lmyobfuscated/YY/a;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->$snapshot:Landroid/graphics/Bitmap;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/picsart/studio/editor/tool/remove/masking/a;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v1, Lcom/picsart/studio/editor/tool/remove/masking/a;->d:Lmyobfuscated/YY/a;

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_2

    monitor-exit v5

    goto :goto_0

    :cond_2
    :try_start_1
    new-instance v6, Lmyobfuscated/T0/d;

    invoke-direct {v6, v3, v4, p1}, Lmyobfuscated/T0/d;-><init>(Lmyobfuscated/YY/a;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iput-object v6, v1, Lcom/picsart/studio/editor/tool/remove/masking/a;->c:Lmyobfuscated/T0/d;

    const/4 p1, 0x0

    iput-object p1, v1, Lcom/picsart/studio/editor/tool/remove/masking/a;->d:Lmyobfuscated/YY/a;

    iput-object p1, v1, Lcom/picsart/studio/editor/tool/remove/masking/a;->e:Lmyobfuscated/dl0/u0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->$onReady:Lmyobfuscated/Qk0/a;

    new-instance v3, Lmyobfuscated/Jt/a;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v1}, Lmyobfuscated/Jt/a;-><init>(ILmyobfuscated/Qk0/a;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;->label:I

    invoke-static {v3, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v5

    throw p1
.end method
