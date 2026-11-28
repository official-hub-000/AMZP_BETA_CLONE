.class public final Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh;
.super Lcom/vega/property/optional/ui/common/vh/PItemVh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh$Companion;


# instance fields
.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh;->g:Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/property/entity/PropertyScene;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/property/optional/ui/common/vh/PItemVh;-><init>(Landroid/view/View;)V

    const v0, 0x7f092995

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092994

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh;->e:Landroid/widget/TextView;

    const v0, 0x7f092993

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;I)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->h:Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;->a:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v2, Lcom/vega/property/entity/PropertyScene;->d:Lcom/vega/property/entity/PropertyScene;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/vega/property/entity/PropertyFileItemData;->loadCover$default(Lcom/vega/property/entity/PropertyFileItemData;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;FILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh;->e:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->h:Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh;->f:Landroid/widget/TextView;

    const-string v0, "+"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh$bindData$1;

    invoke-direct {v2, p1, p0}, Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh$bindData$1;-><init>(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/property/optional/ui/common/vh/PItemVh;->f0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;I)V

    return-void
.end method
