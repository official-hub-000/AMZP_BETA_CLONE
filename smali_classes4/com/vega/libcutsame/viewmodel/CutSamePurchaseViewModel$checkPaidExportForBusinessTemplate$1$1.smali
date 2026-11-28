.class public final Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForBusinessTemplate$1$1;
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


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForBusinessTemplate$1$1;->e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    iput-object p2, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForBusinessTemplate$1$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/subscriptionapi/core/Result;->b:Ljava/util/Map;

    const-string v0, "unlock_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "vip"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForBusinessTemplate$1$1;->e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    const-string v0, "buy"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "business_template"

    invoke-static {v0, v1, v3}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->x6(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForBusinessTemplate$1$1;->e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForBusinessTemplate$1$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$checkPaidExportForBusinessTemplate$1$1;->e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-string v1, "business"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->w6(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
