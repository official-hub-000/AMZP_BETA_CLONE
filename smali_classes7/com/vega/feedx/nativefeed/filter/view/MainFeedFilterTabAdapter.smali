.class public final Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterTabAdapter;
.super Lcom/vega/nextfeed/filter/BaseFilterTabAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterTabAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/nextfeed/filter/BaseFilterTabAdapter<",
        "Lcom/vega/feedx/main/bean/CapsulesItem;",
        "Lcom/vega/feedx/main/bean/CapsulesOption;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/nextfeed/filter/IFilterTabItemState<",
            "Lcom/vega/feedx/main/bean/CapsulesItem;",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterTabAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterTabAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/nextfeed/filter/IFilterTabItemState<",
            "Lcom/vega/feedx/main/bean/CapsulesItem;",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterTabAdapter$Companion$Diff;->a:Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterTabAdapter$Companion$Diff;

    invoke-direct {p0, p1, v0}, Lcom/vega/nextfeed/filter/BaseFilterTabAdapter;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterTabAdapter$Companion$Diff;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterTabAdapter;->j:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final W(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lcom/vega/feedx/nativefeed/filter/view/InstantStyleTabViewHolder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/view/InstantStyleTabViewHolder;

    invoke-direct {v0, p1, p2}, Lcom/vega/feedx/nativefeed/filter/view/InstantStyleTabViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final X(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lcom/vega/feedx/nativefeed/filter/view/PanelStyleTabViewHolder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/view/PanelStyleTabViewHolder;

    invoke-direct {v0, p1, p2}, Lcom/vega/feedx/nativefeed/filter/view/PanelStyleTabViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final Z(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lcom/vega/feedx/nativefeed/filter/view/TotalStyleTabViewHolder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/view/TotalStyleTabViewHolder;

    invoke-direct {v0, p1, p2}, Lcom/vega/feedx/nativefeed/filter/view/TotalStyleTabViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final a0(ILandroid/view/ViewGroup;)Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0b8d

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterTabAdapter;->j:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v1, v0}, Lcom/vega/nextfeed/filter/BaseFilterTabAdapter;->W(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lcom/vega/feedx/nativefeed/filter/view/InstantStyleTabViewHolder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0b8e

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterTabAdapter;->j:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v1, v0}, Lcom/vega/nextfeed/filter/BaseFilterTabAdapter;->X(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lcom/vega/feedx/nativefeed/filter/view/PanelStyleTabViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0b8f

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterTabAdapter;->j:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v1, v0}, Lcom/vega/nextfeed/filter/BaseFilterTabAdapter;->Z(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lcom/vega/feedx/nativefeed/filter/view/TotalStyleTabViewHolder;

    move-result-object v0

    goto :goto_0
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p2, p1}, Lcom/vega/nextfeed/filter/BaseFilterTabAdapter;->a0(ILandroid/view/ViewGroup;)Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;

    move-result-object v0

    return-object v0
.end method
