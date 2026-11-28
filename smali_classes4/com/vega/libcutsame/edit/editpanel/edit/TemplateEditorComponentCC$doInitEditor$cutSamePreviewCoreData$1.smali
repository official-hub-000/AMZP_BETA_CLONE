.class public final Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$cutSamePreviewCoreData$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/cutsame/FeedItemFetcher;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$cutSamePreviewCoreData$1;->a:Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fetch()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$cutSamePreviewCoreData$1;->a:Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->w()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    return-object v0
.end method
