.class public interface abstract Lcom/ss/ttvideoengine/configcenter/IConfigDispatcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tiktok/ttkmedia/configcenter/IConfigSetter;


# virtual methods
.method public abstract synthetic resetOptions(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract synthetic setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
.end method

.method public abstract synthetic setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
.end method

.method public bridge abstract synthetic setJsonOption(ILorg/json/JSONObject;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
.end method

.method public abstract synthetic setLongOption(IJ)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
.end method

.method public abstract synthetic setStringOption(ILjava/lang/String;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
.end method
