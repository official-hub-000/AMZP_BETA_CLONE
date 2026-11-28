.class public final Lcom/vega/edit/editpage/fragment/SmartSearchController$showTips$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/SmartSearchController$showTips$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/SmartSearchController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/SmartSearchController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/SmartSearchController$showTips$1$1;->e:Lcom/vega/edit/editpage/fragment/SmartSearchController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/SmartSearchController$showTips$1$1;->e:Lcom/vega/edit/editpage/fragment/SmartSearchController;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/SmartSearchController;->d:Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/editpage/fragment/OverseaSmartSearchGuide;->g:Lcom/vega/edit/editpage/fragment/OverseaSmartSearchGuide;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/ClickAnimationDialogGuide;->f:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    new-instance v1, Lcom/vega/edit/editpage/fragment/SmartSearchController$showTips$1$1$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/SmartSearchController$showTips$1$1;->e:Lcom/vega/edit/editpage/fragment/SmartSearchController;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/fragment/SmartSearchController$showTips$1$1$1;-><init>(Lcom/vega/edit/editpage/fragment/SmartSearchController;)V

    invoke-static {v2, v3, v1}, Lcn/capcut/adloader/util/HandlerExtKt;->a(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v2, 0xbb8

    goto :goto_0
.end method
