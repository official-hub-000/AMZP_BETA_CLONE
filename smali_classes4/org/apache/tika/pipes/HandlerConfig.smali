.class public Lorg/apache/tika/pipes/HandlerConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/tika/pipes/HandlerConfig$PARSE_MODE;
    }
.end annotation


# static fields
.field public static final DEFAULT_HANDLER_CONFIG:Lorg/apache/tika/pipes/HandlerConfig;

.field private static final serialVersionUID:J = -0x35976799b9d89314L


# instance fields
.field maxEmbeddedResources:I

.field parseMode:Lorg/apache/tika/pipes/HandlerConfig$PARSE_MODE;

.field throwOnWriteLimitReached:Z

.field private type:Lorg/apache/tika/sax/BasicContentHandlerFactory$HANDLER_TYPE;

.field writeLimit:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lorg/apache/tika/pipes/HandlerConfig;

    sget-object v1, Lorg/apache/tika/sax/BasicContentHandlerFactory$HANDLER_TYPE;->TEXT:Lorg/apache/tika/sax/BasicContentHandlerFactory$HANDLER_TYPE;

    sget-object v2, Lorg/apache/tika/pipes/HandlerConfig$PARSE_MODE;->RMETA:Lorg/apache/tika/pipes/HandlerConfig$PARSE_MODE;

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v3, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/apache/tika/pipes/HandlerConfig;-><init>(Lorg/apache/tika/sax/BasicContentHandlerFactory$HANDLER_TYPE;Lorg/apache/tika/pipes/HandlerConfig$PARSE_MODE;IIZ)V

    sput-object v0, Lorg/apache/tika/pipes/HandlerConfig;->DEFAULT_HANDLER_CONFIG:Lorg/apache/tika/pipes/HandlerConfig;

    return-void
.end method

.method public constructor <init>(Lorg/apache/tika/sax/BasicContentHandlerFactory$HANDLER_TYPE;Lorg/apache/tika/pipes/HandlerConfig$PARSE_MODE;IIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lorg/apache/tika/sax/BasicContentHandlerFactory$HANDLER_TYPE;->TEXT:Lorg/apache/tika/sax/BasicContentHandlerFactory$HANDLER_TYPE;

    iput-object v0, p0, Lorg/apache/tika/pipes/HandlerConfig;->type:Lorg/apache/tika/sax/BasicContentHandlerFactory$HANDLER_TYPE;

    const/4 v0, -0x1

    iput v0, p0, Lorg/apache/tika/pipes/HandlerConfig;->writeLimit:I

    iput v0, p0, Lorg/apache/tika/pipes/HandlerConfig;->maxEmbeddedResources:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/apache/tika/pipes/HandlerConfig;->throwOnWriteLimitReached:Z

    sget-object v0, Lorg/apache/tika/pipes/HandlerConfig$PARSE_MODE;->RMETA:Lorg/apache/tika/pipes/HandlerConfig$PARSE_MODE;

    iput-object p1, p0, Lorg/apache/tika/pipes/HandlerConfig;->type:Lorg/apache/tika/sax/BasicContentHandlerFactory$HANDLER_TYPE;

    iput-object p2, p0, Lorg/apache/tika/pipes/HandlerConfig;->parseMode:Lorg/apache/tika/pipes/HandlerConfig$PARSE_MODE;

    iput p3, p0, Lorg/apache/tika/pipes/HandlerConfig;->writeLimit:I

    iput p4, p0, Lorg/apache/tika/pipes/HandlerConfig;->maxEmbeddedResources:I

    iput-boolean p5, p0, Lorg/apache/tika/pipes/HandlerConfig;->throwOnWriteLimitReached:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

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
    check-cast p1, Lorg/apache/tika/pipes/HandlerConfig;

    iget v2, p0, Lorg/apache/tika/pipes/HandlerConfig;->writeLimit:I

    iget v3, p1, Lorg/apache/tika/pipes/HandlerConfig;->writeLimit:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lorg/apache/tika/pipes/HandlerConfig;->maxEmbeddedResources:I

    iget v3, p1, Lorg/apache/tika/pipes/HandlerConfig;->maxEmbeddedResources:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lorg/apache/tika/pipes/HandlerConfig;->throwOnWriteLimitReached:Z

    iget-boolean v3, p1, Lorg/apache/tika/pipes/HandlerConfig;->throwOnWriteLimitReached:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lorg/apache/tika/pipes/HandlerConfig;->type:Lorg/apache/tika/sax/BasicContentHandlerFactory$HANDLER_TYPE;

    iget-object v3, p1, Lorg/apache/tika/pipes/HandlerConfig;->type:Lorg/apache/tika/sax/BasicContentHandlerFactory$HANDLER_TYPE;

    if-ne v2, v3, :cond_2

    iget-object p0, p0, Lorg/apache/tika/pipes/HandlerConfig;->parseMode:Lorg/apache/tika/pipes/HandlerConfig$PARSE_MODE;

    iget-object p1, p1, Lorg/apache/tika/pipes/HandlerConfig;->parseMode:Lorg/apache/tika/pipes/HandlerConfig$PARSE_MODE;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getMaxEmbeddedResources()I
    .locals 0

    iget p0, p0, Lorg/apache/tika/pipes/HandlerConfig;->maxEmbeddedResources:I

    return p0
.end method

.method public getParseMode()Lorg/apache/tika/pipes/HandlerConfig$PARSE_MODE;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/pipes/HandlerConfig;->parseMode:Lorg/apache/tika/pipes/HandlerConfig$PARSE_MODE;

    return-object p0
.end method

.method public getType()Lorg/apache/tika/sax/BasicContentHandlerFactory$HANDLER_TYPE;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/pipes/HandlerConfig;->type:Lorg/apache/tika/sax/BasicContentHandlerFactory$HANDLER_TYPE;

    return-object p0
.end method

.method public getWriteLimit()I
    .locals 0

    iget p0, p0, Lorg/apache/tika/pipes/HandlerConfig;->writeLimit:I

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lorg/apache/tika/pipes/HandlerConfig;->type:Lorg/apache/tika/sax/BasicContentHandlerFactory$HANDLER_TYPE;

    iget v1, p0, Lorg/apache/tika/pipes/HandlerConfig;->writeLimit:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lorg/apache/tika/pipes/HandlerConfig;->maxEmbeddedResources:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v3, p0, Lorg/apache/tika/pipes/HandlerConfig;->throwOnWriteLimitReached:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object p0, p0, Lorg/apache/tika/pipes/HandlerConfig;->parseMode:Lorg/apache/tika/pipes/HandlerConfig$PARSE_MODE;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isThrowOnWriteLimitReached()Z
    .locals 0

    iget-boolean p0, p0, Lorg/apache/tika/pipes/HandlerConfig;->throwOnWriteLimitReached:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HandlerConfig{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/apache/tika/pipes/HandlerConfig;->type:Lorg/apache/tika/sax/BasicContentHandlerFactory$HANDLER_TYPE;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", writeLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/tika/pipes/HandlerConfig;->writeLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxEmbeddedResources="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/tika/pipes/HandlerConfig;->maxEmbeddedResources:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", throwOnWriteLimitReached="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lorg/apache/tika/pipes/HandlerConfig;->throwOnWriteLimitReached:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", parseMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/tika/pipes/HandlerConfig;->parseMode:Lorg/apache/tika/pipes/HandlerConfig$PARSE_MODE;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
