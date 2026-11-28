.class public final Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoGoldenRatioVipReporter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;-><init>(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Lcom/vega/edit/figure/model/FigureGroup;Ljava/util/Map;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoGoldenRatioVipReporter$1;->e:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoGoldenRatioVipReporter$1;->e:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->m1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v0, "golden_ratio"

    invoke-virtual {v2, v1, p1, v0}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
