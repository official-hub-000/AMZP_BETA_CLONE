.class public final Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$requestNext$1$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$requestNext$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$requestNext$1$result$1;->e:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$requestNext$1$result$1;->e:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v0, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/multicutsame/model/Loading;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$requestNext$1$result$1;->e:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v1, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/multicutsame/model/Loading;

    invoke-direct {v0, v2}, Lcom/vega/multicutsame/model/Loading;-><init>(I)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
