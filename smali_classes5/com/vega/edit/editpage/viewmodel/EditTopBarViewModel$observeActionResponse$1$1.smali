.class public final Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel$observeActionResponse$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    iget-object v1, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method
