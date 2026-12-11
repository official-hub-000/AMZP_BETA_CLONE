.class final Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;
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
    c = "com.picsart.editor.addobjects.core.items.grid.GridCell$loadBitmapToCell$deferred$1"
    f = "GridCell.kt"
    l = {
        0x3c0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $collageImage:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

.field final synthetic $keepPosition:Z

.field final synthetic $onBitmapLoadFinished:Lmyobfuscated/yy/a;

.field final synthetic $optimiseMemory:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ZZLmyobfuscated/yy/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/addobjects/core/items/grid/GridCell;",
            "Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;",
            "ZZ",
            "Lmyobfuscated/yy/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->$collageImage:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    iput-boolean p3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->$optimiseMemory:Z

    iput-boolean p4, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->$keepPosition:Z

    iput-object p5, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->$onBitmapLoadFinished:Lmyobfuscated/yy/a;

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

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->$collageImage:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    iget-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->$optimiseMemory:Z

    iget-boolean v4, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->$keepPosition:Z

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->$onBitmapLoadFinished:Lmyobfuscated/yy/a;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;-><init>(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ZZLmyobfuscated/yy/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->$collageImage:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    iget-boolean v4, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->$optimiseMemory:Z

    iput v3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->label:I

    sget-object v5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v5, p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->S1:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Au/b;

    check-cast v5, Lmyobfuscated/wk/J;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v6, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapFromImageData$2;

    invoke-direct {v6, v4, v1, p1, v2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapFromImageData$2;-><init>(ZLcom/picsart/editor/addobjects/core/items/data/ImageItemData;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v6, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v5, p1

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->J2:Z

    if-nez v5, :cond_3

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v1

    const v4, 0x7f1409fd

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_3
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_5

    if-eqz v5, :cond_5

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    cmpg-float p1, p1, v1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    new-instance v4, Landroid/graphics/Rect;

    iget-object v6, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v6, v6, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, p1

    iget v8, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v8, p1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    add-int/2addr v6, v7

    iget-object v9, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v9, v9, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    iget v10, v9, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, p1

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, v10

    invoke-direct {v4, v7, v8, v6, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    :cond_5
    :goto_1
    if-eqz v5, :cond_6

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->$collageImage:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->C:Ljava/lang/Integer;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    :cond_6
    move-object v6, v2

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v7, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->$collageImage:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    iget-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->$keepPosition:Z

    xor-int/lit8 v8, p1, 0x1

    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->A5(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Landroid/graphics/Bitmap;Ljava/lang/Float;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ZI)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v1, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v1, :cond_7

    iget-boolean v1, v1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->p:Z

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/w20/x;->E(Landroid/graphics/Matrix;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V

    :cond_7
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iput-boolean v0, p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->I2:Z

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;->$onBitmapLoadFinished:Lmyobfuscated/yy/a;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lmyobfuscated/yy/a;->c(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V

    :cond_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
