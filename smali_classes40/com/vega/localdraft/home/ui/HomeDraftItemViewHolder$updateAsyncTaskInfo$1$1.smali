.class public final Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$updateAsyncTaskInfo$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->k0(ILcom/lemon/cloud/data/DraftItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;

.field public final synthetic f:Lcom/lemon/cloud/data/DraftItem;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;Lcom/lemon/cloud/data/DraftItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$updateAsyncTaskInfo$1$1;->e:Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;

    iput-object p2, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$updateAsyncTaskInfo$1$1;->f:Lcom/lemon/cloud/data/DraftItem;

    iput-object p3, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$updateAsyncTaskInfo$1$1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$updateAsyncTaskInfo$1$1;->h:Lkotlin/jvm/functions/Function2;

    iput p5, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$updateAsyncTaskInfo$1$1;->i:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$updateAsyncTaskInfo$1$1;->e:Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$updateAsyncTaskInfo$1$1;->f:Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/DraftItem;->b()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->hasOneoffInfo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$updateAsyncTaskInfo$1$1;->e:Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;

    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$updateAsyncTaskInfo$1$1;->f:Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$updateAsyncTaskInfo$1$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->f0(Lcom/lemon/cloud/data/DraftItem;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$updateAsyncTaskInfo$1$1;->h:Lkotlin/jvm/functions/Function2;

    iget v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$updateAsyncTaskInfo$1$1;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$updateAsyncTaskInfo$1$1;->f:Lcom/lemon/cloud/data/DraftItem;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
