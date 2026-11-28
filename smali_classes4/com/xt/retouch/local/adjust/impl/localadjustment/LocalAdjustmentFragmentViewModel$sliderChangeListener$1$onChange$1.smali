.class public final Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel$sliderChangeListener$1$onChange$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel$sliderChangeListener$1;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

.field public final synthetic f:Lcom/xt/retouch/util/CostTimeAssist;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel$sliderChangeListener$1$onChange$1;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    iput-object p2, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel$sliderChangeListener$1$onChange$1;->f:Lcom/xt/retouch/util/CostTimeAssist;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel$sliderChangeListener$1$onChange$1;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->E:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel$sliderChangeListener$1$onChange$1;->f:Lcom/xt/retouch/util/CostTimeAssist;

    invoke-virtual {v0}, Lcom/xt/retouch/util/CostTimeAssist;->a()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->n0(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
