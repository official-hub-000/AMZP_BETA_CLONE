.class public final Lcom/vega/gallery/view/RecommendPromptUIHelper$initOtherViews$4;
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
.field public final synthetic e:Lcom/vega/gallery/view/RecommendPromptUIHelper;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initOtherViews$4;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initOtherViews$4;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->p(Ljava/lang/CharSequence;Z)V

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initOtherViews$4;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v0, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initOtherViews$4;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    const-string v1, "delete_all"

    const/4 v2, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->k(Lcom/vega/gallery/view/RecommendPromptUIHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
