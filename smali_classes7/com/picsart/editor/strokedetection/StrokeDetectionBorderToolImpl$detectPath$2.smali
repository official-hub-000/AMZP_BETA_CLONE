.class final Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl$detectPath$2;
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
    c = "com.picsart.editor.strokedetection.StrokeDetectionBorderToolImpl$detectPath$2"
    f = "StrokeDetectionBorderToolImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $image:Landroid/graphics/Bitmap;

.field final synthetic $thresholdPercent:I

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl$detectPath$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl$detectPath$2;->$image:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl$detectPath$2;->this$0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    iput p3, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl$detectPath$2;->$thresholdPercent:I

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

    new-instance p1, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl$detectPath$2;

    iget-object v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl$detectPath$2;->$image:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl$detectPath$2;->this$0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    iget v2, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl$detectPath$2;->$thresholdPercent:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl$detectPath$2;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;ILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl$detectPath$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl$detectPath$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl$detectPath$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl$detectPath$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl$detectPath$2;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl$detectPath$2;->$image:Landroid/graphics/Bitmap;

    const/16 v1, 0x1f4

    invoke-static {v0, v1}, Lmyobfuscated/C30/c;->u(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, p1

    :goto_0
    iget-object v1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl$detectPath$2;->this$0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->g:Z

    if-nez v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iput v2, v1, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->m:I

    iget-object v1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl$detectPath$2;->this$0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iput v2, v1, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->n:I

    new-instance v1, Lcom/picsart/pitools/border/BorderTool;

    invoke-direct {v1}, Lcom/picsart/pitools/border/BorderTool;-><init>()V

    iget-object v2, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl$detectPath$2;->this$0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v2, v3, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v2, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4, v4, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v1, v0}, Lcom/picsart/pitools/border/BorderTool;->d(Landroid/graphics/Bitmap;)V

    iget p1, v1, Lcom/picsart/pitools/border/BorderTool;->g:I

    iget v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl$detectPath$2;->$thresholdPercent:I

    if-ge p1, v0, :cond_2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_2
    iget-wide v2, v1, Lcom/picsart/pitools/border/BorderTool;->k:J

    const-wide/16 v4, 0x1f4

    cmp-long p1, v2, v4

    const/4 v0, 0x0

    if-gez p1, :cond_3

    const p1, 0x3f99999a    # 1.2f

    iput p1, v1, Lcom/picsart/pitools/border/BorderTool;->j:F

    iput-boolean v0, v1, Lcom/picsart/pitools/border/BorderTool;->c:Z

    iput-boolean v0, v1, Lcom/picsart/pitools/border/BorderTool;->d:Z

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x7530

    cmp-long p1, v2, v4

    if-lez p1, :cond_4

    const/high16 p1, 0x40a00000    # 5.0f

    iput p1, v1, Lcom/picsart/pitools/border/BorderTool;->j:F

    iput-boolean v0, v1, Lcom/picsart/pitools/border/BorderTool;->c:Z

    iput-boolean v0, v1, Lcom/picsart/pitools/border/BorderTool;->d:Z

    goto :goto_1

    :cond_4
    const-wide/16 v4, 0x2710

    cmp-long p1, v2, v4

    if-lez p1, :cond_5

    const/high16 p1, 0x40000000    # 2.0f

    iput p1, v1, Lcom/picsart/pitools/border/BorderTool;->j:F

    iput-boolean v0, v1, Lcom/picsart/pitools/border/BorderTool;->c:Z

    iput-boolean v0, v1, Lcom/picsart/pitools/border/BorderTool;->d:Z

    :cond_5
    :goto_1
    invoke-virtual {v1}, Lcom/picsart/pitools/border/BorderTool;->a()Landroid/graphics/Path;

    move-result-object p1

    invoke-virtual {v1}, Lcom/picsart/pitools/border/BorderTool;->c()V

    iget-object v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl$detectPath$2;->this$0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    iput-object p1, v0, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->h:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1, p1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v1, v0, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->j:Landroid/graphics/Path;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
