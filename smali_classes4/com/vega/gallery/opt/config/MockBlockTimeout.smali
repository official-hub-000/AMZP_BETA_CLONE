.class public final Lcom/vega/gallery/opt/config/MockBlockTimeout;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/opt/config/MockBlockTimeout$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/gallery/opt/config/MockBlockTimeout;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/gallery/opt/config/MockBlockTimeout$Companion;

.field public static b:I

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/gallery/opt/config/MockBlockTimeout;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final imageTimeout:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_timeout"
    .end annotation
.end field

.field public final maxMockCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_mock_count"
    .end annotation
.end field

.field public final parseMetaDataTimeout:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parse_metadata_timeout"
    .end annotation
.end field

.field public final readDiskTimeout:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "read_disk_timeout"
    .end annotation
.end field

.field public final videoTimeout:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_timeout"
    .end annotation
.end field

.field public final writeDiskTimeout:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "write_disk_timeout"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/opt/config/MockBlockTimeout$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/opt/config/MockBlockTimeout$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->a:Lcom/vega/gallery/opt/config/MockBlockTimeout$Companion;

    sget-object v0, Lcom/vega/gallery/opt/config/MockBlockTimeout$Companion$value$2;->e:Lcom/vega/gallery/opt/config/MockBlockTimeout$Companion$value$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v13, 0x7f

    const/4 v14, 0x0

    move-object v0, p0

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-wide v10, v2

    move v12, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/gallery/opt/config/MockBlockTimeout;-><init>(ZJJJJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJJJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->enable:Z

    iput-wide p2, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->readDiskTimeout:J

    iput-wide p4, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->writeDiskTimeout:J

    iput-wide p6, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->videoTimeout:J

    iput-wide p8, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->imageTimeout:J

    iput-wide p10, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->parseMetaDataTimeout:J

    iput p12, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->maxMockCount:I

    return-void
.end method

.method public synthetic constructor <init>(ZJJJJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v12, p12

    move-wide/from16 v8, p8

    move-wide/from16 v6, p6

    move-wide/from16 v4, p4

    move-wide v2, p2

    move v1, p1

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p13, 0x2

    const-wide/16 v10, -0x1

    if-eqz v0, :cond_1

    const-wide/16 v2, -0x1

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v4, -0x1

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v6, -0x1

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v8, -0x1

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_5

    const v12, 0x7fffffff

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/vega/gallery/opt/config/MockBlockTimeout;-><init>(ZJJJJJI)V

    return-void

    :cond_6
    move-wide/from16 v10, p10

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->enable:Z

    return v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->imageTimeout:J

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->maxMockCount:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->parseMetaDataTimeout:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->readDiskTimeout:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/opt/config/MockBlockTimeout;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/gallery/opt/config/MockBlockTimeout;

    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->enable:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/MockBlockTimeout;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->readDiskTimeout:J

    iget-wide v1, p1, Lcom/vega/gallery/opt/config/MockBlockTimeout;->readDiskTimeout:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->writeDiskTimeout:J

    iget-wide v1, p1, Lcom/vega/gallery/opt/config/MockBlockTimeout;->writeDiskTimeout:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->videoTimeout:J

    iget-wide v1, p1, Lcom/vega/gallery/opt/config/MockBlockTimeout;->videoTimeout:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->imageTimeout:J

    iget-wide v1, p1, Lcom/vega/gallery/opt/config/MockBlockTimeout;->imageTimeout:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->parseMetaDataTimeout:J

    iget-wide v1, p1, Lcom/vega/gallery/opt/config/MockBlockTimeout;->parseMetaDataTimeout:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->maxMockCount:I

    iget v0, p1, Lcom/vega/gallery/opt/config/MockBlockTimeout;->maxMockCount:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->videoTimeout:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->writeDiskTimeout:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->enable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->readDiskTimeout:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->writeDiskTimeout:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->videoTimeout:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->imageTimeout:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->parseMetaDataTimeout:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->maxMockCount:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MockBlockTimeout(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", readDiskTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->readDiskTimeout:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", writeDiskTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->writeDiskTimeout:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->videoTimeout:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", imageTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->imageTimeout:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", parseMetaDataTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->parseMetaDataTimeout:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxMockCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/opt/config/MockBlockTimeout;->maxMockCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
