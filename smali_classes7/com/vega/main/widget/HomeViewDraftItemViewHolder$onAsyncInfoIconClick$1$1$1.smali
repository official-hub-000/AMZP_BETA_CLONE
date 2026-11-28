.class public final Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Lcom/lemon/cloud/util/IDraftItem;


# direct methods
.method public constructor <init>(ZILcom/lemon/cloud/util/IDraftItem;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$1$1;->e:Z

    iput p2, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$1$1;->f:I

    iput-object p3, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$1$1;->g:Lcom/lemon/cloud/util/IDraftItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$1$1;->e:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/service/ICutSameEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/service/ICutSameEditService;

    iget v3, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$1$1;->f:I

    iget-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$1$1;->g:Lcom/lemon/cloud/util/IDraftItem;

    invoke-interface {v0}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$1$1;->g:Lcom/lemon/cloud/util/IDraftItem;

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    const-string v0, "delete_ai_success"

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/cutsameedit/service/ICutSameEditService$DefaultImpls;->a(Lcom/vega/cutsameedit/service/ICutSameEditService;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
