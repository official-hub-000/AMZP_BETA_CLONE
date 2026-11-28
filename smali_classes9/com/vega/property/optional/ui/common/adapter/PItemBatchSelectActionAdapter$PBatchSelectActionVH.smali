.class public final Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter$PBatchSelectActionVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PBatchSelectActionVH"
.end annotation


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/TextView;

.field public final g:Lcom/vega/ui/business/VipBadgeImageView;

.field public final h:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter$PBatchSelectActionVH;->d:Landroid/view/View;

    const v0, 0x7f092080

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter$PBatchSelectActionVH;->e:Landroid/widget/ImageView;

    const v0, 0x7f09412d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter$PBatchSelectActionVH;->f:Landroid/widget/TextView;

    const v0, 0x7f09216a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/business/VipBadgeImageView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter$PBatchSelectActionVH;->g:Lcom/vega/ui/business/VipBadgeImageView;

    const v0, 0x7f09405e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter$PBatchSelectActionVH;->h:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method
