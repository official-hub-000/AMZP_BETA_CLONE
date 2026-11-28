.class public Landroidx/versionedparcelable/VersionedParcelStream$1;
.super Ljava/io/FilterInputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/versionedparcelable/VersionedParcelStream;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/versionedparcelable/VersionedParcelStream;


# direct methods
.method public constructor <init>(Landroidx/versionedparcelable/VersionedParcelStream;Ljava/io/InputStream;)V
    .locals 0

    iput-object p1, p0, Landroidx/versionedparcelable/VersionedParcelStream$1;->a:Landroidx/versionedparcelable/VersionedParcelStream;

    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 3

    iget-object v2, p0, Landroidx/versionedparcelable/VersionedParcelStream$1;->a:Landroidx/versionedparcelable/VersionedParcelStream;

    iget v1, v2, Landroidx/versionedparcelable/VersionedParcelStream;->l:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v0, v2, Landroidx/versionedparcelable/VersionedParcelStream;->j:I

    if-ge v0, v1, :cond_1

    :cond_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v2

    iget-object v1, p0, Landroidx/versionedparcelable/VersionedParcelStream$1;->a:Landroidx/versionedparcelable/VersionedParcelStream;

    iget v0, v1, Landroidx/versionedparcelable/VersionedParcelStream;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Landroidx/versionedparcelable/VersionedParcelStream;->j:I

    return v2

    :cond_1
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public final read([BII)I
    .locals 3

    iget-object v2, p0, Landroidx/versionedparcelable/VersionedParcelStream$1;->a:Landroidx/versionedparcelable/VersionedParcelStream;

    iget v1, v2, Landroidx/versionedparcelable/VersionedParcelStream;->l:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v0, v2, Landroidx/versionedparcelable/VersionedParcelStream;->j:I

    if-ge v0, v1, :cond_2

    :cond_0
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result v2

    if-lez v2, :cond_1

    iget-object v1, p0, Landroidx/versionedparcelable/VersionedParcelStream$1;->a:Landroidx/versionedparcelable/VersionedParcelStream;

    iget v0, v1, Landroidx/versionedparcelable/VersionedParcelStream;->j:I

    add-int/2addr v0, v2

    iput v0, v1, Landroidx/versionedparcelable/VersionedParcelStream;->j:I

    :cond_1
    return v2

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public final skip(J)J
    .locals 5

    iget-object v2, p0, Landroidx/versionedparcelable/VersionedParcelStream$1;->a:Landroidx/versionedparcelable/VersionedParcelStream;

    iget v1, v2, Landroidx/versionedparcelable/VersionedParcelStream;->l:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v0, v2, Landroidx/versionedparcelable/VersionedParcelStream;->j:I

    if-ge v0, v1, :cond_2

    :cond_0
    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v2, p0, Landroidx/versionedparcelable/VersionedParcelStream$1;->a:Landroidx/versionedparcelable/VersionedParcelStream;

    iget v1, v2, Landroidx/versionedparcelable/VersionedParcelStream;->j:I

    long-to-int v0, v3

    add-int/2addr v1, v0

    iput v1, v2, Landroidx/versionedparcelable/VersionedParcelStream;->j:I

    :cond_1
    return-wide v3

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method
