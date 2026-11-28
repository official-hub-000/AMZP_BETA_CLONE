.class public final Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$fetchPickInfo$disposable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->p6(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$fetchPickInfo$disposable$2;->e:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "PickInfoViewModel"

    const-string v0, "pick setting, fetch pick info network fail"

    invoke-static {v1, v0, p1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$fetchPickInfo$disposable$2;->e:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    iget-object v1, v0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/vega/ug/impl/pick/PickDialogState$NetworkFail;->a:Lcom/lemon/vega/ug/impl/pick/PickDialogState$NetworkFail;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
