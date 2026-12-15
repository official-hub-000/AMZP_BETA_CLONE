.class public final Lcom/nextmotion/EditorsHubPresetJson;
.super Ljava/lang/Object;
.source "EditorsHubPresetJson.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decode(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubPresetCodec$Stack;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 10
    invoke-static {p0}, Lcom/nextmotion/EditorsHubStrictJson;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 11
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_20

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    .line 12
    const-string v2, "Props"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const-string v2, "ChildList"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNodeJson;->decode(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    .line 14
    :goto_1f
    return-object v0

    :cond_20
    invoke-static {v1}, Lcom/nextmotion/EditorsHubAeJsonTint;->decodeObject(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1f
.end method
