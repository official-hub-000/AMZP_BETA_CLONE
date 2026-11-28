.class public final Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$recordEffectManager$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$recordEffectManager$2$1$2;->e:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$recordEffectManager$2$1$2;->e:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
