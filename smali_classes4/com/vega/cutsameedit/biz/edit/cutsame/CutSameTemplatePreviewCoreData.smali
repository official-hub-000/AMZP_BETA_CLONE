.class public final Lcom/vega/cutsameedit/biz/edit/cutsame/CutSameTemplatePreviewCoreData;
.super Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;


# instance fields
.field public final p:Lcom/vega/cutsameedit/biz/edit/cutsame/FeedItemFetcher;

.field public final q:Lcom/vega/cutsameedit/biz/edit/cutsame/SurfaceSizeFetcher;

.field public r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$cutSamePreviewCoreData$1;Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$cutSamePreviewCoreData$2;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$cutSamePreviewCoreData$1;->fetch()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/cutsame/CutSameTemplatePreviewCoreData;->p:Lcom/vega/cutsameedit/biz/edit/cutsame/FeedItemFetcher;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/cutsame/CutSameTemplatePreviewCoreData;->q:Lcom/vega/cutsameedit/biz/edit/cutsame/SurfaceSizeFetcher;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/cutsame/CutSameTemplatePreviewCoreData;->p:Lcom/vega/cutsameedit/biz/edit/cutsame/FeedItemFetcher;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/cutsame/FeedItemFetcher;->fetch()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    return-object v0
.end method

.method public final b()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/cutsame/CutSameTemplatePreviewCoreData;->q:Lcom/vega/cutsameedit/biz/edit/cutsame/SurfaceSizeFetcher;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/cutsame/SurfaceSizeFetcher;->fetch()Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method
