.class public final Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$AIPaintingEffectCardViewHolder$bindEffectCardInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$AIPaintingEffectCardViewHolder;

.field public final synthetic f:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$AIPaintingEffectCardViewHolder;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$AIPaintingEffectCardViewHolder$bindEffectCardInfo$1;->e:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$AIPaintingEffectCardViewHolder;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$AIPaintingEffectCardViewHolder$bindEffectCardInfo$1;->f:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$AIPaintingEffectCardViewHolder$bindEffectCardInfo$1;->e:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$AIPaintingEffectCardViewHolder;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$AIPaintingEffectCardViewHolder;->e:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$AIPaintingEffectCardViewHolder$bindEffectCardInfo$1;->f:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
