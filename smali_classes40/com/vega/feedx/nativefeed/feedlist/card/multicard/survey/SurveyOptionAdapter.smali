.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyOptionAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyOptionAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/feelgoodapi/model/Option;",
        "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyOptionViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyOptionAdapter$Companion$Diff$1;


# instance fields
.field public final i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/feelgoodapi/model/Option;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyOptionAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyOptionAdapter$Companion;-><init>()V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyOptionAdapter$Companion$Diff$1;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyOptionAdapter$Companion$Diff$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyOptionAdapter;->j:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyOptionAdapter$Companion$Diff$1;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/feelgoodapi/model/Option;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyOptionAdapter;->j:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyOptionAdapter$Companion$Diff$1;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyOptionAdapter;->i:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyOptionViewHolder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/feelgoodapi/model/Option;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyOptionViewHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/feelgoodapi/model/Option;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyOptionViewHolder$onBindData$1;

    invoke-direct {v0, p1, v2, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyOptionViewHolder$onBindData$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyOptionViewHolder;Lcom/vega/feelgoodapi/model/Option;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0db7

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyOptionViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyOptionAdapter;->i:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v2, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyOptionViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method
