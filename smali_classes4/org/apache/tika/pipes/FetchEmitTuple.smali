.class public Lorg/apache/tika/pipes/FetchEmitTuple;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/tika/pipes/FetchEmitTuple$ON_PARSE_EXCEPTION;
    }
.end annotation


# static fields
.field public static final DEFAULT_ON_PARSE_EXCEPTION:Lorg/apache/tika/pipes/FetchEmitTuple$ON_PARSE_EXCEPTION;


# instance fields
.field private emitKey:Lorg/apache/tika/pipes/emitter/EmitKey;

.field private final fetchKey:Lorg/apache/tika/pipes/fetcher/FetchKey;

.field private handlerConfig:Lorg/apache/tika/pipes/HandlerConfig;

.field private final id:Ljava/lang/String;

.field private final metadata:Lorg/apache/tika/metadata/Metadata;

.field private final onParseException:Lorg/apache/tika/pipes/FetchEmitTuple$ON_PARSE_EXCEPTION;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lorg/apache/tika/pipes/FetchEmitTuple$ON_PARSE_EXCEPTION;->EMIT:Lorg/apache/tika/pipes/FetchEmitTuple$ON_PARSE_EXCEPTION;

    sput-object v0, Lorg/apache/tika/pipes/FetchEmitTuple;->DEFAULT_ON_PARSE_EXCEPTION:Lorg/apache/tika/pipes/FetchEmitTuple$ON_PARSE_EXCEPTION;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/tika/pipes/fetcher/FetchKey;Lorg/apache/tika/pipes/emitter/EmitKey;)V
    .locals 7

    new-instance v4, Lorg/apache/tika/metadata/Metadata;

    invoke-direct {v4}, Lorg/apache/tika/metadata/Metadata;-><init>()V

    sget-object v5, Lorg/apache/tika/pipes/HandlerConfig;->DEFAULT_HANDLER_CONFIG:Lorg/apache/tika/pipes/HandlerConfig;

    sget-object v6, Lorg/apache/tika/pipes/FetchEmitTuple;->DEFAULT_ON_PARSE_EXCEPTION:Lorg/apache/tika/pipes/FetchEmitTuple$ON_PARSE_EXCEPTION;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lorg/apache/tika/pipes/FetchEmitTuple;-><init>(Ljava/lang/String;Lorg/apache/tika/pipes/fetcher/FetchKey;Lorg/apache/tika/pipes/emitter/EmitKey;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/pipes/HandlerConfig;Lorg/apache/tika/pipes/FetchEmitTuple$ON_PARSE_EXCEPTION;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/tika/pipes/fetcher/FetchKey;Lorg/apache/tika/pipes/emitter/EmitKey;Lorg/apache/tika/metadata/Metadata;)V
    .locals 7

    sget-object v5, Lorg/apache/tika/pipes/HandlerConfig;->DEFAULT_HANDLER_CONFIG:Lorg/apache/tika/pipes/HandlerConfig;

    sget-object v6, Lorg/apache/tika/pipes/FetchEmitTuple;->DEFAULT_ON_PARSE_EXCEPTION:Lorg/apache/tika/pipes/FetchEmitTuple$ON_PARSE_EXCEPTION;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lorg/apache/tika/pipes/FetchEmitTuple;-><init>(Ljava/lang/String;Lorg/apache/tika/pipes/fetcher/FetchKey;Lorg/apache/tika/pipes/emitter/EmitKey;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/pipes/HandlerConfig;Lorg/apache/tika/pipes/FetchEmitTuple$ON_PARSE_EXCEPTION;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/tika/pipes/fetcher/FetchKey;Lorg/apache/tika/pipes/emitter/EmitKey;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/pipes/HandlerConfig;Lorg/apache/tika/pipes/FetchEmitTuple$ON_PARSE_EXCEPTION;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->id:Ljava/lang/String;

    iput-object p2, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->fetchKey:Lorg/apache/tika/pipes/fetcher/FetchKey;

    iput-object p3, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->emitKey:Lorg/apache/tika/pipes/emitter/EmitKey;

    iput-object p4, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->metadata:Lorg/apache/tika/metadata/Metadata;

    iput-object p5, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->handlerConfig:Lorg/apache/tika/pipes/HandlerConfig;

    iput-object p6, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->onParseException:Lorg/apache/tika/pipes/FetchEmitTuple$ON_PARSE_EXCEPTION;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/tika/pipes/fetcher/FetchKey;Lorg/apache/tika/pipes/emitter/EmitKey;Lorg/apache/tika/pipes/FetchEmitTuple$ON_PARSE_EXCEPTION;)V
    .locals 7

    new-instance v4, Lorg/apache/tika/metadata/Metadata;

    invoke-direct {v4}, Lorg/apache/tika/metadata/Metadata;-><init>()V

    sget-object v5, Lorg/apache/tika/pipes/HandlerConfig;->DEFAULT_HANDLER_CONFIG:Lorg/apache/tika/pipes/HandlerConfig;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lorg/apache/tika/pipes/FetchEmitTuple;-><init>(Ljava/lang/String;Lorg/apache/tika/pipes/fetcher/FetchKey;Lorg/apache/tika/pipes/emitter/EmitKey;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/pipes/HandlerConfig;Lorg/apache/tika/pipes/FetchEmitTuple$ON_PARSE_EXCEPTION;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lorg/apache/tika/pipes/FetchEmitTuple;

    iget-object v1, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->id:Ljava/lang/String;

    iget-object v2, p1, Lorg/apache/tika/pipes/FetchEmitTuple;->id:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    iget-object v1, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->fetchKey:Lorg/apache/tika/pipes/fetcher/FetchKey;

    iget-object v2, p1, Lorg/apache/tika/pipes/FetchEmitTuple;->fetchKey:Lorg/apache/tika/pipes/fetcher/FetchKey;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    iget-object v1, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->emitKey:Lorg/apache/tika/pipes/emitter/EmitKey;

    iget-object v2, p1, Lorg/apache/tika/pipes/FetchEmitTuple;->emitKey:Lorg/apache/tika/pipes/emitter/EmitKey;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->metadata:Lorg/apache/tika/metadata/Metadata;

    iget-object v2, p1, Lorg/apache/tika/pipes/FetchEmitTuple;->metadata:Lorg/apache/tika/metadata/Metadata;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v0

    :cond_5
    iget-object v1, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->onParseException:Lorg/apache/tika/pipes/FetchEmitTuple$ON_PARSE_EXCEPTION;

    iget-object v2, p1, Lorg/apache/tika/pipes/FetchEmitTuple;->onParseException:Lorg/apache/tika/pipes/FetchEmitTuple$ON_PARSE_EXCEPTION;

    if-eq v1, v2, :cond_6

    return v0

    :cond_6
    iget-object p0, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->handlerConfig:Lorg/apache/tika/pipes/HandlerConfig;

    iget-object p1, p1, Lorg/apache/tika/pipes/FetchEmitTuple;->handlerConfig:Lorg/apache/tika/pipes/HandlerConfig;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_7
    :goto_0
    return v0
.end method

.method public getEmitKey()Lorg/apache/tika/pipes/emitter/EmitKey;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->emitKey:Lorg/apache/tika/pipes/emitter/EmitKey;

    return-object p0
.end method

.method public getFetchKey()Lorg/apache/tika/pipes/fetcher/FetchKey;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->fetchKey:Lorg/apache/tika/pipes/fetcher/FetchKey;

    return-object p0
.end method

.method public getHandlerConfig()Lorg/apache/tika/pipes/HandlerConfig;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->handlerConfig:Lorg/apache/tika/pipes/HandlerConfig;

    if-nez p0, :cond_0

    sget-object p0, Lorg/apache/tika/pipes/HandlerConfig;->DEFAULT_HANDLER_CONFIG:Lorg/apache/tika/pipes/HandlerConfig;

    :cond_0
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getMetadata()Lorg/apache/tika/metadata/Metadata;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->metadata:Lorg/apache/tika/metadata/Metadata;

    return-object p0
.end method

.method public getOnParseException()Lorg/apache/tika/pipes/FetchEmitTuple$ON_PARSE_EXCEPTION;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->onParseException:Lorg/apache/tika/pipes/FetchEmitTuple$ON_PARSE_EXCEPTION;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->fetchKey:Lorg/apache/tika/pipes/fetcher/FetchKey;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/apache/tika/pipes/fetcher/FetchKey;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->emitKey:Lorg/apache/tika/pipes/emitter/EmitKey;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/apache/tika/pipes/emitter/EmitKey;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->metadata:Lorg/apache/tika/metadata/Metadata;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/apache/tika/metadata/Metadata;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->onParseException:Lorg/apache/tika/pipes/FetchEmitTuple$ON_PARSE_EXCEPTION;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->handlerConfig:Lorg/apache/tika/pipes/HandlerConfig;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lorg/apache/tika/pipes/HandlerConfig;->hashCode()I

    move-result v1

    :cond_5
    add-int/2addr v0, v1

    return v0
.end method

.method public setEmitKey(Lorg/apache/tika/pipes/emitter/EmitKey;)V
    .locals 0

    iput-object p1, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->emitKey:Lorg/apache/tika/pipes/emitter/EmitKey;

    return-void
.end method

.method public setHandlerConfig(Lorg/apache/tika/pipes/HandlerConfig;)V
    .locals 0

    iput-object p1, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->handlerConfig:Lorg/apache/tika/pipes/HandlerConfig;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FetchEmitTuple{id=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', fetchKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->fetchKey:Lorg/apache/tika/pipes/fetcher/FetchKey;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", emitKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->emitKey:Lorg/apache/tika/pipes/emitter/EmitKey;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->metadata:Lorg/apache/tika/metadata/Metadata;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onParseException="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->onParseException:Lorg/apache/tika/pipes/FetchEmitTuple$ON_PARSE_EXCEPTION;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", handlerConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/tika/pipes/FetchEmitTuple;->handlerConfig:Lorg/apache/tika/pipes/HandlerConfig;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
