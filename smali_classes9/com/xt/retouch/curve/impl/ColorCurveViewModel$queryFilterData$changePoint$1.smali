.class public final Lcom/xt/retouch/curve/impl/ColorCurveViewModel$queryFilterData$changePoint$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->t6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/curve/impl/ColorCurveViewModel$queryFilterData$changePoint$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$queryFilterData$changePoint$1;

    invoke-direct {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$queryFilterData$changePoint$1;-><init>()V

    sput-object v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$queryFilterData$changePoint$1;->e:Lcom/xt/retouch/curve/impl/ColorCurveViewModel$queryFilterData$changePoint$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/curve/impl/ColorCurvesView;->U:Lcom/xt/retouch/curve/impl/ColorCurvesView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Lcom/xt/retouch/curve/impl/ColorCurvesView$Companion;->d(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
