.class public Lcom/ss/ttvideoengine/configcenter/EmptyConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tiktok/ttkmedia/configcenter/IConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFloatOption(IF)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getIntOption(II)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getItemMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tiktok/ttkmedia/configcenter/ConfigItem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLongOption(IJ)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getNativeHandle()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getOption(I)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStringOption(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isKeySet(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public remove(I)V
    .locals 0

    return-void
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public resetOptions(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic setJsonOption(ILorg/json/JSONObject;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/tiktok/ttkmedia/configcenter/IConfigSetter$-CC;->$default$setJsonOption(Lcom/tiktok/ttkmedia/configcenter/IConfigSetter;ILorg/json/JSONObject;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0
.end method

.method public setLongOption(IJ)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public setStringOption(ILjava/lang/String;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
