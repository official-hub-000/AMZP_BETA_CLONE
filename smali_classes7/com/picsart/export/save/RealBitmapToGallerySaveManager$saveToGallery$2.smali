.class final Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "Lmyobfuscated/XC/a;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.export.save.RealBitmapToGallerySaveManager$saveToGallery$2"
    f = "RealBitmapToGallerySaveManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $editingData:Lcom/picsart/studio/common/EditingData;

.field final synthetic $sourceFilePath:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lmyobfuscated/bD/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/bD/a;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/bD/a;",
            "Landroid/graphics/Bitmap;",
            "Lcom/picsart/studio/common/EditingData;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;->this$0:Lmyobfuscated/bD/a;

    iput-object p2, p0, Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;->$bitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;->$editingData:Lcom/picsart/studio/common/EditingData;

    iput-object p4, p0, Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;->$sourceFilePath:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;

    iget-object v1, p0, Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;->this$0:Lmyobfuscated/bD/a;

    iget-object v2, p0, Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;->$editingData:Lcom/picsart/studio/common/EditingData;

    iget-object v4, p0, Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;->$sourceFilePath:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;-><init>(Lmyobfuscated/bD/a;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;->this$0:Lmyobfuscated/bD/a;

    iget-object v0, p0, Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/b6/k;->T(Landroid/graphics/Bitmap;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/picsart/export/FileType;->PNG:Lcom/picsart/export/FileType;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/picsart/export/FileType;->JPG:Lcom/picsart/export/FileType;

    :goto_0
    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Picsart"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;->this$0:Lmyobfuscated/bD/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/BW/a;->a:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/picsart/export/FileType;->getExtension()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Picsart_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Lcom/picsart/export/FileType;->getCompressFormat()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v2

    const/16 v3, 0x64

    invoke-static {v0, v2, v1, v3}, Lmyobfuscated/b6/a;->m(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;I)Z

    iget-object v0, p0, Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;->$editingData:Lcom/picsart/studio/common/EditingData;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;->$sourceFilePath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;->$editingData:Lcom/picsart/studio/common/EditingData;

    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lmyobfuscated/C30/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v0, Lmyobfuscated/oC/b;

    iget-object v2, p0, Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;->this$0:Lmyobfuscated/bD/a;

    iget-object v2, v2, Lmyobfuscated/bD/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getAbsolutePath(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, v3}, Lmyobfuscated/oC/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/MM/b;

    new-instance v2, Lmyobfuscated/XC/a;

    invoke-direct {v2, v1, p1}, Lmyobfuscated/XC/a;-><init>(Ljava/io/File;Lcom/picsart/export/FileType;)V

    invoke-direct {v0, v2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_2
    new-instance v0, Lmyobfuscated/MM/a;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
