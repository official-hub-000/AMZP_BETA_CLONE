.class public final Lcom/vega/gallery/view/PromptSugListAdapter$onBindViewHolder$1$1;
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
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/gallery/view/PromptSugListAdapter;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/vega/gallery/view/PromptSugListAdapter;Ljava/lang/String;)V
    .locals 1

    iput p1, p0, Lcom/vega/gallery/view/PromptSugListAdapter$onBindViewHolder$1$1;->e:I

    iput-object p2, p0, Lcom/vega/gallery/view/PromptSugListAdapter$onBindViewHolder$1$1;->f:Lcom/vega/gallery/view/PromptSugListAdapter;

    iput-object p3, p0, Lcom/vega/gallery/view/PromptSugListAdapter$onBindViewHolder$1$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    iget v0, p0, Lcom/vega/gallery/view/PromptSugListAdapter$onBindViewHolder$1$1;->e:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/report/cache/LifeTag;->a:Lcom/vega/report/cache/LifeTag;

    const-string v0, "search_sug_position"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/report/ReportCache;->g(Lcom/vega/report/ReportCache;Ljava/lang/String;Ljava/lang/Object;Lcom/vega/report/cache/LifeTag;)V

    iget-object v0, p0, Lcom/vega/gallery/view/PromptSugListAdapter$onBindViewHolder$1$1;->f:Lcom/vega/gallery/view/PromptSugListAdapter;

    iget-object v1, v0, Lcom/vega/gallery/view/PromptSugListAdapter;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/view/PromptSugListAdapter$onBindViewHolder$1$1;->g:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
