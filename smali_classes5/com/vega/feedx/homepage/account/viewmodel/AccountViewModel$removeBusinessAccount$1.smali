.class public final Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$removeBusinessAccount$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;->o6(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$removeBusinessAccount$1;->e:Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/config/business/IBusinessAccount;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/config/business/IBusinessAccount;

    new-instance v1, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$removeBusinessAccount$1$1;

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$removeBusinessAccount$1;->e:Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;

    invoke-direct {v1, v0}, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$removeBusinessAccount$1$1;-><init>(Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;)V

    invoke-interface {v2, v1}, Lcom/lemon/config/business/IBusinessAccount;->w(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$removeBusinessAccount$1;->e:Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;

    iget-object v1, v0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const v0, 0x7f1211cb

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
