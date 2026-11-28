.class public final Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadStaticPreview$onFailure$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

.field public final synthetic f:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadStaticPreview$onFailure$1;->e:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadStaticPreview$onFailure$1;->f:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadStaticPreview$onFailure$1;->e:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->J:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadStaticPreview$onFailure$1;->f:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->J:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;

    iget-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->A0(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
