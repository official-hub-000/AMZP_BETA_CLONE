.class final Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;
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
    c = "com.picsart.editor.addobjects.core.items.grid.GridCell$generateStrokePath$1"
    f = "GridCell.kt"
    l = {
        0x25b,
        0x262
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $collageSize:Landroid/util/Size;

.field final synthetic $detection:Lcom/picsart/editor/strokedetection/StrokeDetection;

.field final synthetic $paint:Landroid/graphics/Paint;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;


# direct methods
.method public constructor <init>(Landroid/util/Size;Lcom/picsart/editor/strokedetection/StrokeDetection;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Landroid/graphics/Paint;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Size;",
            "Lcom/picsart/editor/strokedetection/StrokeDetection;",
            "Lcom/picsart/editor/addobjects/core/items/grid/GridCell;",
            "Landroid/graphics/Paint;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;->$collageSize:Landroid/util/Size;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;->$detection:Lcom/picsart/editor/strokedetection/StrokeDetection;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;->this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;->$paint:Landroid/graphics/Paint;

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

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;->$collageSize:Landroid/util/Size;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;->$detection:Lcom/picsart/editor/strokedetection/StrokeDetection;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;->this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;->$paint:Landroid/graphics/Paint;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;-><init>(Landroid/util/Size;Lcom/picsart/editor/strokedetection/StrokeDetection;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Landroid/graphics/Paint;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;->$collageSize:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;->$collageSize:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    sget-object v4, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;->this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;->$paint:Landroid/graphics/Paint;

    new-instance v5, Lmyobfuscated/o20/A;

    const/16 v6, 0x19

    invoke-direct {v5, v1, v6, p1, v4}, Lmyobfuscated/o20/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;->label:I

    invoke-static {v5, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;->$detection:Lcom/picsart/editor/strokedetection/StrokeDetection;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;->label:I

    const/16 v2, 0x33

    invoke-interface {p1, v1, v2, p0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->m0(Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
