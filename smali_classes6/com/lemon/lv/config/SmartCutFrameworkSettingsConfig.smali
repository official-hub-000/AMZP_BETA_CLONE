.class public final Lcom/lemon/lv/config/SmartCutFrameworkSettingsConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/SmartCutFrameworkSettingsConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final audio:Lcom/lemon/lv/config/AudioData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio"
    .end annotation
.end field

.field public final enableCustom:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_custom"
    .end annotation
.end field

.field public final roughCut:Lcom/lemon/lv/config/QuickClipData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rough_cut"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/SmartCutFrameworkSettingsConfig;-><init>(Lcom/lemon/lv/config/QuickClipData;Lcom/lemon/lv/config/AudioData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/config/QuickClipData;Lcom/lemon/lv/config/AudioData;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/SmartCutFrameworkSettingsConfig;->roughCut:Lcom/lemon/lv/config/QuickClipData;

    iput-object p2, p0, Lcom/lemon/lv/config/SmartCutFrameworkSettingsConfig;->audio:Lcom/lemon/lv/config/AudioData;

    iput-boolean p3, p0, Lcom/lemon/lv/config/SmartCutFrameworkSettingsConfig;->enableCustom:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/config/QuickClipData;Lcom/lemon/lv/config/AudioData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v1, p3

    move-object/from16 v9, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Lcom/lemon/lv/config/QuickClipData;

    const/4 v3, 0x0

    const/16 v7, 0xf

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v8}, Lcom/lemon/lv/config/QuickClipData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/config/Entrance;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance v9, Lcom/lemon/lv/config/AudioData;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x3

    move-object v14, v12

    invoke-direct/range {v9 .. v14}, Lcom/lemon/lv/config/AudioData;-><init>(DLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-direct {p0, v2, v9, v1}, Lcom/lemon/lv/config/SmartCutFrameworkSettingsConfig;-><init>(Lcom/lemon/lv/config/QuickClipData;Lcom/lemon/lv/config/AudioData;Z)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/lv/config/AudioData;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/SmartCutFrameworkSettingsConfig;->audio:Lcom/lemon/lv/config/AudioData;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/SmartCutFrameworkSettingsConfig;->enableCustom:Z

    return v0
.end method

.method public final c()Lcom/lemon/lv/config/QuickClipData;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/SmartCutFrameworkSettingsConfig;->roughCut:Lcom/lemon/lv/config/QuickClipData;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
