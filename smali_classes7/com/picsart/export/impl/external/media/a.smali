.class public final Lcom/picsart/export/impl/external/media/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aD/a;


# static fields
.field public static final d:Ljava/text/SimpleDateFormat;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/kD/a;

.field public final c:Lcom/picsart/export/impl/external/media/ExternalMediaType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yy-MM-dd_HH-mm-ss-SSS"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/picsart/export/impl/external/media/a;->d:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/kD/a;Lcom/picsart/export/impl/external/media/ExternalMediaType;)V
    .locals 1

    const-string v0, "applicationContext"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileService"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/export/impl/external/media/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/export/impl/external/media/a;->b:Lmyobfuscated/kD/a;

    iput-object p3, p0, Lcom/picsart/export/impl/external/media/a;->c:Lcom/picsart/export/impl/external/media/ExternalMediaType;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/export/impl/external/media/ExternalStorageMediaExportImpl$export$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/export/impl/external/media/ExternalStorageMediaExportImpl$export$1;

    iget v1, v0, Lcom/picsart/export/impl/external/media/ExternalStorageMediaExportImpl$export$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/export/impl/external/media/ExternalStorageMediaExportImpl$export$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/export/impl/external/media/ExternalStorageMediaExportImpl$export$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/export/impl/external/media/ExternalStorageMediaExportImpl$export$1;-><init>(Lcom/picsart/export/impl/external/media/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/export/impl/external/media/ExternalStorageMediaExportImpl$export$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/export/impl/external/media/ExternalStorageMediaExportImpl$export$1;->label:I

    iget-object v3, p0, Lcom/picsart/export/impl/external/media/a;->c:Lcom/picsart/export/impl/external/media/ExternalMediaType;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/export/impl/external/media/ExternalStorageMediaExportImpl$export$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/export/impl/external/media/ExternalStorageMediaExportImpl$export$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/io/a;->c0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/io/File;

    invoke-virtual {v3}, Lcom/picsart/export/impl/external/media/ExternalMediaType;->getParentFolder()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    new-instance v6, Ljava/io/File;

    const-string v7, "Picsart"

    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    sget-object v7, Lcom/picsart/export/impl/external/media/a;->d:Ljava/text/SimpleDateFormat;

    invoke-virtual {v7, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Picsart_"

    const-string v8, "."

    invoke-static {v7, v5, v8, p2}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, v6, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/export/impl/external/media/ExternalStorageMediaExportImpl$export$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/export/impl/external/media/ExternalStorageMediaExportImpl$export$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/export/impl/external/media/ExternalStorageMediaExportImpl$export$1;->label:I

    iget-object v4, p0, Lcom/picsart/export/impl/external/media/a;->b:Lmyobfuscated/kD/a;

    invoke-interface {v4, p1, p2, v0}, Lmyobfuscated/kD/a;->k(Ljava/io/File;Ljava/io/FileOutputStream;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v2

    :goto_1
    new-instance p2, Lmyobfuscated/aD/b;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getAbsolutePath(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/export/impl/external/media/ExternalMediaType;->getMimeType()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/export/impl/external/media/a;->a:Landroid/content/Context;

    invoke-direct {p2, v1, p1, v0}, Lmyobfuscated/aD/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
