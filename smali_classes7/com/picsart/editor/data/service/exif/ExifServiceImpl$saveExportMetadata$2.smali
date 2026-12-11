.class final Lcom/picsart/editor/data/service/exif/ExifServiceImpl$saveExportMetadata$2;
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
    c = "com.picsart.editor.data.service.exif.ExifServiceImpl$saveExportMetadata$2"
    f = "ExifServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $editingData:Lcom/picsart/studio/common/EditingData;

.field final synthetic $exifSourcePath:Ljava/lang/String;

.field final synthetic $file:Ljava/io/File;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/data/service/exif/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/service/exif/a;Ljava/io/File;Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/data/service/exif/a;",
            "Ljava/io/File;",
            "Lcom/picsart/studio/common/EditingData;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/data/service/exif/ExifServiceImpl$saveExportMetadata$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/data/service/exif/ExifServiceImpl$saveExportMetadata$2;->this$0:Lcom/picsart/editor/data/service/exif/a;

    iput-object p2, p0, Lcom/picsart/editor/data/service/exif/ExifServiceImpl$saveExportMetadata$2;->$file:Ljava/io/File;

    iput-object p3, p0, Lcom/picsart/editor/data/service/exif/ExifServiceImpl$saveExportMetadata$2;->$editingData:Lcom/picsart/studio/common/EditingData;

    iput-object p4, p0, Lcom/picsart/editor/data/service/exif/ExifServiceImpl$saveExportMetadata$2;->$exifSourcePath:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/editor/data/service/exif/ExifServiceImpl$saveExportMetadata$2;

    iget-object v1, p0, Lcom/picsart/editor/data/service/exif/ExifServiceImpl$saveExportMetadata$2;->this$0:Lcom/picsart/editor/data/service/exif/a;

    iget-object v2, p0, Lcom/picsart/editor/data/service/exif/ExifServiceImpl$saveExportMetadata$2;->$file:Ljava/io/File;

    iget-object v3, p0, Lcom/picsart/editor/data/service/exif/ExifServiceImpl$saveExportMetadata$2;->$editingData:Lcom/picsart/studio/common/EditingData;

    iget-object v4, p0, Lcom/picsart/editor/data/service/exif/ExifServiceImpl$saveExportMetadata$2;->$exifSourcePath:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/data/service/exif/ExifServiceImpl$saveExportMetadata$2;-><init>(Lcom/picsart/editor/data/service/exif/a;Ljava/io/File;Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/exif/ExifServiceImpl$saveExportMetadata$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/exif/ExifServiceImpl$saveExportMetadata$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/data/service/exif/ExifServiceImpl$saveExportMetadata$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/data/service/exif/ExifServiceImpl$saveExportMetadata$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/editor/data/service/exif/ExifServiceImpl$saveExportMetadata$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/data/service/exif/ExifServiceImpl$saveExportMetadata$2;->this$0:Lcom/picsart/editor/data/service/exif/a;

    new-instance v0, Lmyobfuscated/Y1/h;

    iget-object v1, p0, Lcom/picsart/editor/data/service/exif/ExifServiceImpl$saveExportMetadata$2;->$file:Ljava/io/File;

    invoke-direct {v0, v1}, Lmyobfuscated/Y1/h;-><init>(Ljava/io/File;)V

    iget-object v1, p0, Lcom/picsart/editor/data/service/exif/ExifServiceImpl$saveExportMetadata$2;->$editingData:Lcom/picsart/studio/common/EditingData;

    iget-object v2, p0, Lcom/picsart/editor/data/service/exif/ExifServiceImpl$saveExportMetadata$2;->$exifSourcePath:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v2, v0}, Lmyobfuscated/Ff0/a;->b(Ljava/lang/String;Lmyobfuscated/Y1/h;)V

    invoke-static {v0}, Lmyobfuscated/Ff0/a;->f(Lmyobfuscated/Y1/h;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "UserComment"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Y1/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/Y1/h;->D()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
