.class public Landroidx/documentfile/provider/TreeDocumentFile;
.super Landroidx/documentfile/provider/DocumentFile;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Landroidx/documentfile/provider/DocumentFile;-><init>()V

    iput-object p1, p0, Landroidx/documentfile/provider/TreeDocumentFile;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/documentfile/provider/TreeDocumentFile;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;
    .locals 4

    const-string v3, "audio/x-aac"

    iget-object v0, p0, Landroidx/documentfile/provider/TreeDocumentFile;->a:Landroid/content/Context;

    iget-object v1, p0, Landroidx/documentfile/provider/TreeDocumentFile;->b:Landroid/net/Uri;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1, v3, p1}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Landroidx/documentfile/provider/TreeDocumentFile;

    iget-object v0, p0, Landroidx/documentfile/provider/TreeDocumentFile;->a:Landroid/content/Context;

    invoke-direct {v2, v0, v1}, Landroidx/documentfile/provider/TreeDocumentFile;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    :catch_0
    :cond_0
    return-object v2
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final e()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Landroidx/documentfile/provider/TreeDocumentFile;->b:Landroid/net/Uri;

    return-object v0
.end method

.method public final f()J
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
