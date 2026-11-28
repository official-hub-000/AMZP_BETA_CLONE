.class public final Lcom/vega/ad/credit/floating/CreditFloatingManager$floatingActionMsgCallback$1$invoke$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/ad/credit/floating/EdgeInsets;

.field public final synthetic h:Lcom/vega/ad/credit/floating/CreditFloatingManager;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ad/credit/floating/EdgeInsets;Lcom/vega/ad/credit/floating/CreditFloatingManager;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$floatingActionMsgCallback$1$invoke$1$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$floatingActionMsgCallback$1$invoke$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$floatingActionMsgCallback$1$invoke$1$1;->g:Lcom/vega/ad/credit/floating/EdgeInsets;

    iput-object p4, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$floatingActionMsgCallback$1$invoke$1$1;->h:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iput-object p5, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$floatingActionMsgCallback$1$invoke$1$1;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$floatingActionMsgCallback$1$invoke$1$1;->e:Ljava/lang/String;

    const-string v0, "reward_credit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$floatingActionMsgCallback$1$invoke$1$1;->f:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$floatingActionMsgCallback$1$invoke$1$1;->g:Lcom/vega/ad/credit/floating/EdgeInsets;

    invoke-virtual {v0}, Lcom/vega/ad/credit/floating/EdgeInsets;->getBottom()F

    move-result v8

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$floatingActionMsgCallback$1$invoke$1$1;->h:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iget-object v1, v0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$floatingActionMsgCallback$1$invoke$1$1;->i:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$floatingActionMsgCallback$1$invoke$1$1;->i:Ljava/lang/String;

    const-string v0, "category"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/vega/ad/credit/floating/FloatingConstantsKt;->b()Ljava/util/Map;

    move-result-object v1

    const-string v0, "home"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ad/credit/floating/ActClassInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/ad/credit/floating/ActClassInfo;->g:Lcom/vega/ad/credit/floating/EdgeInsets;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ad/credit/floating/EdgeInsets;->getBottom()F

    move-result v8

    :goto_0
    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$floatingActionMsgCallback$1$invoke$1$1;->h:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iget-object v1, v0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->J:Ljava/util/List;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/report/params/ReportParams;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    :goto_1
    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$floatingActionMsgCallback$1$invoke$1$1;->h:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->e()Lcom/vega/ui/floating/listener/control/IFxAppControl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/ui/floating/listener/control/IFxControl;->e()Lcom/vega/ui/floating/imp/FxBasicConfigProvider;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v6, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$floatingActionMsgCallback$1$invoke$1$1;->g:Lcom/vega/ad/credit/floating/EdgeInsets;

    invoke-virtual {v6}, Lcom/vega/ad/credit/floating/EdgeInsets;->getTop()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v6}, Lcom/vega/ad/credit/floating/EdgeInsets;->getLeft()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v6}, Lcom/vega/ad/credit/floating/EdgeInsets;->getRight()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v5, v4, v3, v1, v0}, Lcom/vega/ui/floating/imp/FxBasicConfigProvider;->a(FFFF)V

    :cond_1
    if-eqz v7, :cond_2

    iget-object v3, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$floatingActionMsgCallback$1$invoke$1$1;->h:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "innerShow updateCredited: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/ad/credit/floating/CreditFloatingManager;->C:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreditFloatingManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/ad/credit/floating/CreditFloatingManager;->C:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->r(Z)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_4
    const-string v0, "search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/vega/ad/credit/floating/FloatingConstantsKt;->b()Ljava/util/Map;

    move-result-object v1

    const-string v0, "lynx"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ad/credit/floating/ActClassInfo;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/ad/credit/floating/ActClassInfo;->b:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$floatingActionMsgCallback$1$invoke$1$1;->h:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iput-object v1, v0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->y:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$floatingActionMsgCallback$1$invoke$1$1;->h:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v0, v2}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->a(Z)V

    :cond_6
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_7
    const-string v0, "close"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$floatingActionMsgCallback$1$invoke$1$1;->h:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->m(Z)V

    goto :goto_2
.end method
