.class public final Lcom/vega/gallery/bean/ScreenRecordMediaData;
.super Lcom/vega/gallery/BaseMediaData;


# instance fields
.field public final a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:J

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    const-string v0, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v9, 0x3f

    move-object v1, p0

    move-object v4, v3

    move-object v7, v3

    move v8, v2

    move-object v10, v3

    invoke-direct/range {v1 .. v10}, Lcom/vega/gallery/BaseMediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v2, v1, Lcom/vega/gallery/bean/ScreenRecordMediaData;->a:I

    iput-object v0, v1, Lcom/vega/gallery/bean/ScreenRecordMediaData;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/gallery/bean/ScreenRecordMediaData;->c:Ljava/lang/String;

    iput-wide v5, v1, Lcom/vega/gallery/bean/ScreenRecordMediaData;->d:J

    iput-object v0, v1, Lcom/vega/gallery/bean/ScreenRecordMediaData;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/vega/gallery/bean/ScreenRecordMediaData;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/bean/ScreenRecordMediaData;->c:Ljava/lang/String;

    check-cast p1, Lcom/vega/gallery/bean/ScreenRecordMediaData;

    iget-object v0, p1, Lcom/vega/gallery/bean/ScreenRecordMediaData;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/bean/ScreenRecordMediaData;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getSdcardPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/bean/ScreenRecordMediaData;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/bean/ScreenRecordMediaData;->d:J

    return-wide v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/bean/ScreenRecordMediaData;->a:I

    return v0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/bean/ScreenRecordMediaData;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    const-wide/16 v2, 0x0

    long-to-int v1, v2

    iget-object v0, p0, Lcom/vega/gallery/bean/ScreenRecordMediaData;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/bean/ScreenRecordMediaData;->c:Ljava/lang/String;

    return-void
.end method

.method public final setSdcardPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/bean/ScreenRecordMediaData;->b:Ljava/lang/String;

    return-void
.end method

.method public final setUri(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/bean/ScreenRecordMediaData;->e:Ljava/lang/String;

    return-void
.end method
