.class public final Lcom/vega/edit/editpage/fragment/EditTrackFragment$findQuickClipTaskData$$inlined$compareByDescending$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditTrackFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$findQuickClipTaskData$$inlined$compareByDescending$1;->a:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$findQuickClipTaskData$$inlined$compareByDescending$1;->a:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->k5(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$findQuickClipTaskData$$inlined$compareByDescending$1;->a:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->k5(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
