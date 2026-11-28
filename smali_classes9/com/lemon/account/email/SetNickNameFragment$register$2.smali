.class public final Lcom/lemon/account/email/SetNickNameFragment$register$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/email/SetNickNameFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/SetNickNameFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/SetNickNameFragment$register$2;->e:Lcom/lemon/account/email/SetNickNameFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgEmailGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IUgEmailGuideService;

    iget-object v0, p0, Lcom/lemon/account/email/SetNickNameFragment$register$2;->e:Lcom/lemon/account/email/SetNickNameFragment;

    iget-object v0, v0, Lcom/lemon/account/email/SetNickNameFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    iget-object v0, v0, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->b:Ljava/lang/String;

    invoke-static {v1, v3, v0}, Lcom/lemon/vega/ug/api/IUgEmailGuideService$DefaultImpls;->a(Lcom/lemon/vega/ug/api/IUgEmailGuideService;ZLjava/lang/String;)Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;

    move-result-object v0

    return-object v0
.end method
