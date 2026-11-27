.class public Lorg/apache/tika/metadata/filter/CaptureGroupMetadataFilter;
.super Lorg/apache/tika/metadata/filter/MetadataFilter;

# interfaces
.implements Lorg/apache/tika/config/Initializable;


# instance fields
.field private regex:Ljava/util/regex/Pattern;

.field private regexString:Ljava/lang/String;

.field private sourceField:Ljava/lang/String;

.field private targetField:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/apache/tika/metadata/filter/MetadataFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public checkInitialization(Lorg/apache/tika/config/InitializableProblemHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/tika/exception/TikaConfigException;
        }
    .end annotation

    iget-object p1, p0, Lorg/apache/tika/metadata/filter/CaptureGroupMetadataFilter;->sourceField:Ljava/lang/String;

    invoke-static {p1}, Lorg/apache/tika/utils/i;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lorg/apache/tika/metadata/filter/CaptureGroupMetadataFilter;->targetField:Ljava/lang/String;

    invoke-static {p0}, Lorg/apache/tika/utils/i;->a(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lorg/apache/tika/exception/TikaConfigException;

    const-string p1, "Must specify a \'targetField\'"

    invoke-direct {p0, p1}, Lorg/apache/tika/exception/TikaConfigException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lorg/apache/tika/exception/TikaConfigException;

    const-string p1, "Must specify a \'sourceField\'"

    invoke-direct {p0, p1}, Lorg/apache/tika/exception/TikaConfigException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public filter(Lorg/apache/tika/metadata/Metadata;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/tika/exception/TikaException;
        }
    .end annotation

    iget-object v0, p0, Lorg/apache/tika/metadata/filter/CaptureGroupMetadataFilter;->sourceField:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/apache/tika/metadata/Metadata;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/tika/utils/i;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lorg/apache/tika/metadata/filter/CaptureGroupMetadataFilter;->regex:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lorg/apache/tika/metadata/filter/CaptureGroupMetadataFilter;->targetField:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lorg/apache/tika/metadata/Metadata;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public initialize(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/tika/config/Param;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/tika/exception/TikaConfigException;
        }
    .end annotation

    :try_start_0
    iget-object p1, p0, Lorg/apache/tika/metadata/filter/CaptureGroupMetadataFilter;->regexString:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/tika/metadata/filter/CaptureGroupMetadataFilter;->regex:Ljava/util/regex/Pattern;
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lorg/apache/tika/exception/TikaConfigException;

    const-string v0, "Couldn\'t parse regex"

    invoke-direct {p1, v0, p0}, Lorg/apache/tika/exception/TikaConfigException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public setRegex(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lorg/apache/tika/config/Field;
    .end annotation

    iput-object p1, p0, Lorg/apache/tika/metadata/filter/CaptureGroupMetadataFilter;->regexString:Ljava/lang/String;

    return-void
.end method

.method public setSourceField(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lorg/apache/tika/config/Field;
    .end annotation

    iput-object p1, p0, Lorg/apache/tika/metadata/filter/CaptureGroupMetadataFilter;->sourceField:Ljava/lang/String;

    return-void
.end method

.method public setTargetField(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lorg/apache/tika/config/Field;
    .end annotation

    iput-object p1, p0, Lorg/apache/tika/metadata/filter/CaptureGroupMetadataFilter;->targetField:Ljava/lang/String;

    return-void
.end method
