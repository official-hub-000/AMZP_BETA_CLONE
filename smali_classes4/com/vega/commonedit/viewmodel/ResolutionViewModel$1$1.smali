.class public final Lcom/vega/commonedit/viewmodel/ResolutionViewModel$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/viewmodel/ResolutionViewModel;-><init>(Lcom/vega/operation/OperationService;Lcom/lemon/lv/editor/HWCodecService;Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ve/api/Video;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/viewmodel/ResolutionViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vega/commonedit/viewmodel/ResolutionViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$1$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$1$1;->f:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$1$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$1$1;->f:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    iget-boolean v0, v1, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->o:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    const v0, 0xf4240

    div-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
