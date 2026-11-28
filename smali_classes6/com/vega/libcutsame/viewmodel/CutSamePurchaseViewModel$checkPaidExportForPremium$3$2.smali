.class public final Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForPremium$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForPremium$3$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForPremium$3$2;

    invoke-direct {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForPremium$3$2;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForPremium$3$2;->e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForPremium$3$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;->a:Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;->b:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;->a(Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
