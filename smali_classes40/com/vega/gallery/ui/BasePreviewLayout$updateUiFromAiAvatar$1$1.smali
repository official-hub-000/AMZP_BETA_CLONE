.class public final Lcom/vega/gallery/ui/BasePreviewLayout$updateUiFromAiAvatar$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/widget/AiAnimationButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/BasePreviewLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BasePreviewLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$updateUiFromAiAvatar$1$1;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "click"

    const-string v0, "next"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$updateUiFromAiAvatar$1$1;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->r:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const-string v0, "enter_from"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_import_album_preview_next_or_back"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$updateUiFromAiAvatar$1$1;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->j:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getSelectedCount()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/vega/gallery/ui/BasePreviewLayout$updateUiFromAiAvatar$1$1;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v2, v3, Lcom/vega/gallery/ui/BasePreviewLayout;->j:Lcom/vega/gallery/MediaSelector;

    iget-object v1, v3, Lcom/vega/gallery/ui/BasePreviewLayout;->m0:Ljava/util/List;

    const/16 v0, 0x8

    invoke-static {v3, v2, v1, v4, v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->w(Lcom/vega/gallery/ui/BasePreviewLayout;Lcom/vega/gallery/MediaSelector;Ljava/util/List;ZI)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$updateUiFromAiAvatar$1$1;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->k:Lcom/vega/gallery/IPreviewCallback;

    invoke-interface {v0}, Lcom/vega/gallery/IPreviewCallback;->t()Z

    goto :goto_1

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method
