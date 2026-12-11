.class public final Lmyobfuscated/nD/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/File;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public final e:Lcom/picsart/file/uploader/UploadMethod;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileToUpload"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/nD/b;->a:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/nD/b;->b:Ljava/io/File;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/nD/b;->c:Ljava/util/List;

    const-string p1, "application/zip"

    iput-object p1, p0, Lmyobfuscated/nD/b;->d:Ljava/lang/String;

    sget-object p1, Lcom/picsart/file/uploader/UploadMethod;->POST:Lcom/picsart/file/uploader/UploadMethod;

    iput-object p1, p0, Lmyobfuscated/nD/b;->e:Lcom/picsart/file/uploader/UploadMethod;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const-string v0, "multipart/form-data"

    iput-object v0, p0, Lmyobfuscated/nD/b;->d:Ljava/lang/String;

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/nD/b;->c:Ljava/util/List;

    return-void
.end method
