.class final Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapFromImageData$2;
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
        "Landroid/graphics/Bitmap;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.addobjects.core.items.grid.GridCell$loadBitmapFromImageData$2"
    f = "GridCell.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $collageImage:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

.field final synthetic $optimiseMemory:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;


# direct methods
.method public constructor <init>(ZLcom/picsart/editor/addobjects/core/items/data/ImageItemData;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;",
            "Lcom/picsart/editor/addobjects/core/items/grid/GridCell;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapFromImageData$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapFromImageData$2;->$optimiseMemory:Z

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapFromImageData$2;->$collageImage:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapFromImageData$2;->this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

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

    new-instance p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapFromImageData$2;

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapFromImageData$2;->$optimiseMemory:Z

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapFromImageData$2;->$collageImage:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapFromImageData$2;->this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapFromImageData$2;-><init>(ZLcom/picsart/editor/addobjects/core/items/data/ImageItemData;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapFromImageData$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapFromImageData$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapFromImageData$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapFromImageData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapFromImageData$2;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapFromImageData$2;->$optimiseMemory:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x800

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/Tz/b;->a()Lcom/picsart/editor/config/EditorConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/editor/config/EditorConfiguration;->getMaxCollageSaveSize()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bitmapSize = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GridCellLoadImage"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapFromImageData$2;->$collageImage:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->b:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapFromImageData$2;->this$0:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v4, v3, Lcom/picsart/editor/addobjects/core/items/Item;->I:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/LA/a;

    invoke-virtual {v4, v2}, Lmyobfuscated/LA/a;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v4, :cond_5

    :try_start_1
    new-instance v5, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Ljava/io/File;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v5

    :try_start_2
    const-class v6, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v6}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, ""

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v0, v4

    goto :goto_4

    :cond_1
    :goto_1
    invoke-static {v6, v0, v5}, Lmyobfuscated/KL/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-nez v4, :cond_2

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v5

    const-class v6, Lmyobfuscated/BA/a;

    const/16 v7, 0xc

    invoke-static {v5, v6, v0, v7}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BA/a;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-static {v0, v5, p1}, Lcom/picsart/editor/domain/bitmap/interactor/a;->g(Lcom/picsart/editor/domain/bitmap/interactor/b;Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v0, p1

    goto :goto_3

    :cond_2
    move-object v0, v4

    :goto_3
    :try_start_3
    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v4, "getAbsolutePath(...)"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v2, p1, v4}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    iget-object p1, v3, Lcom/picsart/editor/addobjects/core/items/Item;->I:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/LA/a;

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/LA/a;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_3
    return-object v0

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_5
    move-object v4, v0

    :cond_5
    return-object v4

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
