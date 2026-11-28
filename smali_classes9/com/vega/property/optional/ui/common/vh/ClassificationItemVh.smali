.class public final Lcom/vega/property/optional/ui/common/vh/ClassificationItemVh;
.super Lcom/vega/property/optional/ui/common/vh/PItemVh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/common/vh/ClassificationItemVh$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/property/optional/ui/common/vh/ClassificationItemVh$Companion;


# instance fields
.field public final d:Lcom/vega/property/entity/PropertyScene;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/common/vh/ClassificationItemVh$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/vh/ClassificationItemVh$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/common/vh/ClassificationItemVh;->g:Lcom/vega/property/optional/ui/common/vh/ClassificationItemVh$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/property/entity/PropertyScene;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/property/optional/ui/common/vh/PItemVh;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/property/optional/ui/common/vh/ClassificationItemVh;->d:Lcom/vega/property/entity/PropertyScene;

    const v0, 0x7f09297f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/ClassificationItemVh;->e:Landroid/widget/TextView;

    const v0, 0x7f092980

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/ClassificationItemVh;->f:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;I)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/ClassificationItemVh;->e:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->d:Lcom/vega/property/optional/ui/common/viewdata/ClassificationData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/ClassificationData;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/ClassificationItemVh;->e:Landroid/widget/TextView;

    const/16 v0, 0x2bc

    invoke-static {v1, v0}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/ClassificationItemVh;->f:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/ClassificationItemVh;->d:Lcom/vega/property/entity/PropertyScene;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->t:Lcom/vega/property/entity/PropertyScene;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->d:Lcom/vega/property/optional/ui/common/viewdata/ClassificationData;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/vega/property/optional/ui/common/viewdata/ClassificationData;->b:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/ClassificationItemVh;->f:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    return-void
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
