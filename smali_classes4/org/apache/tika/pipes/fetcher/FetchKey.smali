.class public Lorg/apache/tika/pipes/fetcher/FetchKey;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x35976799b9d89314L


# instance fields
.field private fetchKey:Ljava/lang/String;

.field private fetcherName:Ljava/lang/String;

.field private rangeEnd:J

.field private rangeStart:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lorg/apache/tika/pipes/fetcher/FetchKey;->rangeStart:J

    iput-wide v0, p0, Lorg/apache/tika/pipes/fetcher/FetchKey;->rangeEnd:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-wide/16 v3, -0x1

    const-wide/16 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lorg/apache/tika/pipes/fetcher/FetchKey;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/tika/pipes/fetcher/FetchKey;->fetcherName:Ljava/lang/String;

    iput-object p2, p0, Lorg/apache/tika/pipes/fetcher/FetchKey;->fetchKey:Ljava/lang/String;

    iput-wide p3, p0, Lorg/apache/tika/pipes/fetcher/FetchKey;->rangeStart:J

    iput-wide p5, p0, Lorg/apache/tika/pipes/fetcher/FetchKey;->rangeEnd:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lorg/apache/tika/pipes/fetcher/FetchKey;

    iget-wide v2, p0, Lorg/apache/tika/pipes/fetcher/FetchKey;->rangeStart:J

    iget-wide v4, p1, Lorg/apache/tika/pipes/fetcher/FetchKey;->rangeStart:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lorg/apache/tika/pipes/fetcher/FetchKey;->rangeEnd:J

    iget-wide v4, p1, Lorg/apache/tika/pipes/fetcher/FetchKey;->rangeEnd:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object v2, p0, Lorg/apache/tika/pipes/fetcher/FetchKey;->fetcherName:Ljava/lang/String;

    iget-object v3, p1, Lorg/apache/tika/pipes/fetcher/FetchKey;->fetcherName:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lorg/apache/tika/pipes/fetcher/FetchKey;->fetchKey:Ljava/lang/String;

    iget-object p1, p1, Lorg/apache/tika/pipes/fetcher/FetchKey;->fetchKey:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getFetchKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/pipes/fetcher/FetchKey;->fetchKey:Ljava/lang/String;

    return-object p0
.end method

.method public getFetcherName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/pipes/fetcher/FetchKey;->fetcherName:Ljava/lang/String;

    return-object p0
.end method

.method public getRangeEnd()J
    .locals 2

    iget-wide v0, p0, Lorg/apache/tika/pipes/fetcher/FetchKey;->rangeEnd:J

    return-wide v0
.end method

.method public getRangeStart()J
    .locals 2

    iget-wide v0, p0, Lorg/apache/tika/pipes/fetcher/FetchKey;->rangeStart:J

    return-wide v0
.end method

.method public hasRange()Z
    .locals 4

    iget-wide v0, p0, Lorg/apache/tika/pipes/fetcher/FetchKey;->rangeStart:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lorg/apache/tika/pipes/fetcher/FetchKey;->rangeEnd:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lorg/apache/tika/pipes/fetcher/FetchKey;->fetcherName:Ljava/lang/String;

    iget-object v1, p0, Lorg/apache/tika/pipes/fetcher/FetchKey;->fetchKey:Ljava/lang/String;

    iget-wide v2, p0, Lorg/apache/tika/pipes/fetcher/FetchKey;->rangeStart:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lorg/apache/tika/pipes/fetcher/FetchKey;->rangeEnd:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FetchKey{fetcherName=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/apache/tika/pipes/fetcher/FetchKey;->fetcherName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', fetchKey=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/tika/pipes/fetcher/FetchKey;->fetchKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', rangeStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/tika/pipes/fetcher/FetchKey;->rangeStart:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", rangeEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/tika/pipes/fetcher/FetchKey;->rangeEnd:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
