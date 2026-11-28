.class public final Lcom/applovin/shadow/okio/internal/ZipEntry;
.super Ljava/lang/Object;


# instance fields
.field public final canonicalPath:Lcom/applovin/shadow/okio/Path;

.field public final children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okio/Path;",
            ">;"
        }
    .end annotation
.end field

.field public final comment:Ljava/lang/String;

.field public final compressedSize:J

.field public final compressionMethod:I

.field public final crc:J

.field public final isDirectory:Z

.field public final lastModifiedAtMillis:Ljava/lang/Long;

.field public final offset:J

.field public final size:J


# direct methods
.method public constructor <init>(Lcom/applovin/shadow/okio/Path;ZLjava/lang/String;JJJILjava/lang/Long;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/shadow/okio/internal/ZipEntry;->canonicalPath:Lcom/applovin/shadow/okio/Path;

    iput-boolean p2, p0, Lcom/applovin/shadow/okio/internal/ZipEntry;->isDirectory:Z

    iput-object p3, p0, Lcom/applovin/shadow/okio/internal/ZipEntry;->comment:Ljava/lang/String;

    iput-wide p4, p0, Lcom/applovin/shadow/okio/internal/ZipEntry;->crc:J

    iput-wide p6, p0, Lcom/applovin/shadow/okio/internal/ZipEntry;->compressedSize:J

    iput-wide p8, p0, Lcom/applovin/shadow/okio/internal/ZipEntry;->size:J

    iput p10, p0, Lcom/applovin/shadow/okio/internal/ZipEntry;->compressionMethod:I

    iput-object p11, p0, Lcom/applovin/shadow/okio/internal/ZipEntry;->lastModifiedAtMillis:Ljava/lang/Long;

    iput-wide p12, p0, Lcom/applovin/shadow/okio/internal/ZipEntry;->offset:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/applovin/shadow/okio/internal/ZipEntry;->children:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/shadow/okio/Path;ZLjava/lang/String;JJJILjava/lang/Long;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p14

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-wide/from16 v8, p8

    move-wide/from16 v6, p6

    move-wide/from16 v4, p4

    move-object/from16 v3, p3

    move/from16 v2, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const-string v3, ""

    :cond_1
    and-int/lit8 v0, v1, 0x8

    const-wide/16 v12, -0x1

    if-eqz v0, :cond_2

    const-wide/16 v4, -0x1

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const-wide/16 v6, -0x1

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const-wide/16 v8, -0x1

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v10, -0x1

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    :goto_0
    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v13}, Lcom/applovin/shadow/okio/internal/ZipEntry;-><init>(Lcom/applovin/shadow/okio/Path;ZLjava/lang/String;JJJILjava/lang/Long;J)V

    return-void

    :cond_7
    move-wide/from16 v12, p12

    goto :goto_0
.end method


# virtual methods
.method public final getCanonicalPath()Lcom/applovin/shadow/okio/Path;
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okio/internal/ZipEntry;->canonicalPath:Lcom/applovin/shadow/okio/Path;

    return-object v0
.end method

.method public final getChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okio/Path;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/applovin/shadow/okio/internal/ZipEntry;->children:Ljava/util/List;

    return-object v0
.end method

.method public final getComment()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okio/internal/ZipEntry;->comment:Ljava/lang/String;

    return-object v0
.end method

.method public final getCompressedSize()J
    .locals 2

    iget-wide v0, p0, Lcom/applovin/shadow/okio/internal/ZipEntry;->compressedSize:J

    return-wide v0
.end method

.method public final getCompressionMethod()I
    .locals 1

    iget v0, p0, Lcom/applovin/shadow/okio/internal/ZipEntry;->compressionMethod:I

    return v0
.end method

.method public final getCrc()J
    .locals 2

    iget-wide v0, p0, Lcom/applovin/shadow/okio/internal/ZipEntry;->crc:J

    return-wide v0
.end method

.method public final getLastModifiedAtMillis()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okio/internal/ZipEntry;->lastModifiedAtMillis:Ljava/lang/Long;

    return-object v0
.end method

.method public final getOffset()J
    .locals 2

    iget-wide v0, p0, Lcom/applovin/shadow/okio/internal/ZipEntry;->offset:J

    return-wide v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/applovin/shadow/okio/internal/ZipEntry;->size:J

    return-wide v0
.end method

.method public final isDirectory()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/shadow/okio/internal/ZipEntry;->isDirectory:Z

    return v0
.end method
