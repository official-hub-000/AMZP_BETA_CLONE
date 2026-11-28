.class public final Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver$findBestAIExtendDurationBenefit$$inlined$compareByDescending$1;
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/lemon/lv/config/AIExtendBenefitWrapper;

    invoke-virtual {p2}, Lcom/lemon/lv/config/AIExtendBenefitWrapper;->getDuration()Ljava/lang/Long;

    move-result-object v2

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v2, :cond_1

    :goto_0
    check-cast p1, Lcom/lemon/lv/config/AIExtendBenefitWrapper;

    invoke-virtual {p1}, Lcom/lemon/lv/config/AIExtendBenefitWrapper;->getDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v2, v1}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method
