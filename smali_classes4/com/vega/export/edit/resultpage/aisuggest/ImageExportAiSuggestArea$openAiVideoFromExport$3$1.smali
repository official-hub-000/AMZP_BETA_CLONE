.class public final Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$openAiVideoFromExport$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/companion/ISessionCompanion;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$openAiVideoFromExport$3$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$openAiVideoFromExport$3$1;

    invoke-direct {v0}, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$openAiVideoFromExport$3$1;-><init>()V

    sput-object v0, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$openAiVideoFromExport$3$1;->e:Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$openAiVideoFromExport$3$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/container/session/companion/ISessionCompanion;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/edit/base/session/EditOptimizeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/session/EditLaunchConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/session/EditLaunchConfig;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;->f:Z

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;

    if-eqz v0, :cond_1

    move-object v4, p1

    check-cast v4, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;

    if-eqz v4, :cond_1

    new-instance v5, Lcom/vega/operation/data/TailParam;

    sget-object v0, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/editor/EditConfig;->k()Z

    move-result v2

    invoke-virtual {v0}, Lcom/lemon/lv/editor/EditConfig;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    const/16 v0, 0xc

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/operation/data/TailParam;-><init>(ZLjava/lang/String;I)V

    const/16 v11, 0x7e

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->b0(Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;Lcom/vega/operation/data/TailParam;Lcom/vega/ve/bean/MetaData;Lcom/vega/editorapi/bean/TextAudioAddData;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;ZLandroid/util/Size;I)V

    :cond_1
    instance-of v0, p1, Lcom/vega/edit/base/session/companionImpl/SessionWrapperCompanion;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/edit/base/session/companionImpl/SessionWrapperCompanion;

    if-eqz p1, :cond_2

    iput-boolean v3, p1, Lcom/vega/edit/base/session/companionImpl/SessionWrapperCompanion;->h:Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v1, v6

    goto :goto_0
.end method
