.class public final Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onWebContainerHide$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->D(Landroid/webkit/WebBackForwardList;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onWebContainerHide$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->f0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stay_page no isInitFinish "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onWebContainerHide$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
