.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$1$1$1;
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


# instance fields
.field public final synthetic e:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

.field public final synthetic f:Lcom/vega/edit/base/session/data/VipSessionInfo;


# direct methods
.method public constructor <init>(Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Lcom/vega/edit/base/session/data/VipSessionInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$1$1$1;->e:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    iput-object p2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$1$1$1;->f:Lcom/vega/edit/base/session/data/VipSessionInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/container/session/companion/ISessionCompanion;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;

    if-eqz v3, :cond_0

    new-instance v4, Lcom/vega/operation/data/TailParam;

    sget-object v0, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/editor/EditConfig;->k()Z

    move-result v2

    invoke-virtual {v0}, Lcom/lemon/lv/editor/EditConfig;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v0, 0xc

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/operation/data/TailParam;-><init>(ZLjava/lang/String;I)V

    iget-object v7, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$1$1$1;->e:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    const/16 v10, 0x76

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->b0(Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;Lcom/vega/operation/data/TailParam;Lcom/vega/ve/bean/MetaData;Lcom/vega/editorapi/bean/TextAudioAddData;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;ZLandroid/util/Size;I)V

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/session/companionImpl/SessionWrapperCompanion;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/vega/edit/base/session/companionImpl/SessionWrapperCompanion;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/session/companionImpl/SessionWrapperCompanion;->h:Z

    :cond_1
    instance-of v0, p1, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$1$1$1;->f:Lcom/vega/edit/base/session/data/VipSessionInfo;

    iput-object v0, p1, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->c:Lcom/vega/edit/base/session/data/VipSessionInfo;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
