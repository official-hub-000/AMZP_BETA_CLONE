.class public final Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterTabAdapter$Companion$Diff;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterTabAdapter$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Diff"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/vega/nextfeed/filter/IFilterTabItemState<",
        "Lcom/vega/feedx/main/bean/CapsulesItem;",
        "Lcom/vega/feedx/main/bean/CapsulesOption;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterTabAdapter$Companion$Diff;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterTabAdapter$Companion$Diff;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterTabAdapter$Companion$Diff;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterTabAdapter$Companion$Diff;->a:Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterTabAdapter$Companion$Diff;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/vega/nextfeed/filter/IFilterTabItemState;

    check-cast p2, Lcom/vega/nextfeed/filter/IFilterTabItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/nextfeed/filter/IFilterTabItemState;->d()Z

    move-result v1

    invoke-interface {p2}, Lcom/vega/nextfeed/filter/IFilterTabItemState;->d()Z

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Lcom/vega/nextfeed/filter/IFilterTabItemState;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {p2}, Lcom/vega/nextfeed/filter/IFilterTabItemState;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/vega/nextfeed/filter/IFilterTabItemState;

    check-cast p2, Lcom/vega/nextfeed/filter/IFilterTabItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/nextfeed/filter/IFilterTabItemState;->a()Lcom/vega/feedx/main/bean/CapsulesItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/vega/nextfeed/filter/IFilterTabItemState;->a()Lcom/vega/feedx/main/bean/CapsulesItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/nextfeed/filter/IFilterTabItemState;

    check-cast p2, Lcom/vega/nextfeed/filter/IFilterTabItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/nextfeed/filter/IFilterTabItemState;->d()Z

    move-result v1

    invoke-interface {p2}, Lcom/vega/nextfeed/filter/IFilterTabItemState;->d()Z

    move-result v0

    if-eq v1, v0, :cond_0

    new-instance v1, Lcom/vega/nextfeed/filter/IFilterBasePayload$TabSelectChange;

    invoke-interface {p2}, Lcom/vega/nextfeed/filter/IFilterTabItemState;->d()Z

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/filter/IFilterBasePayload$TabSelectChange;-><init>(Z)V

    :goto_0
    return-object v1

    :cond_0
    invoke-interface {p1}, Lcom/vega/nextfeed/filter/IFilterTabItemState;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {p2}, Lcom/vega/nextfeed/filter/IFilterTabItemState;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    new-instance v1, Lcom/vega/nextfeed/filter/IFilterBasePayload$SelectedOptionChange;

    invoke-interface {p2}, Lcom/vega/nextfeed/filter/IFilterTabItemState;->c()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/filter/IFilterBasePayload$SelectedOptionChange;-><init>(Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
