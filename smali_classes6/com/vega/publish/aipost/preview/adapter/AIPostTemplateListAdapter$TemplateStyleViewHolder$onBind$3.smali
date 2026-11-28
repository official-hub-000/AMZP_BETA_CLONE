.class public final Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$onBind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$onBind$3;->e:Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;

    iput p2, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$onBind$3;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$onBind$3;->e:Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;

    invoke-virtual {v0}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->h0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$onBind$3;->e:Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;

    iget-object v1, v0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->d:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    iget v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$onBind$3;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->I6(Ljava/lang/Integer;)V

    goto :goto_0
.end method
