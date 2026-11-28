.class public final Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$onBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/model/TemplateCutSameData;

.field public final synthetic f:Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$onBind$2;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iput-object p2, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$onBind$2;->f:Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;

    iput p3, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$onBind$2;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$onBind$2;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$onBind$2;->f:Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;

    iget v3, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$onBind$2;->g:I

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->d:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    invoke-virtual {v0, v3, v1, v2}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->L6(IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
