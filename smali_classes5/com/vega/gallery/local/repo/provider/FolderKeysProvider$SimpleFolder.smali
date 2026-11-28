.class public final Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SimpleFolder"
.end annotation


# instance fields
.field public final a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public e:I

.field public f:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

.field public g:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Ljava/lang/String;ILjava/lang/String;II)V
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->b:Ljava/lang/String;

    iput p3, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->c:I

    iput-object p4, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->d:Ljava/lang/String;

    iput p5, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->f:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iput-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->g:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    new-instance v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder$folderUniqueKey$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder$folderUniqueKey$2;-><init>(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Folder(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",bucketId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",bucketDisplayName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",firstMedia="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->f:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
