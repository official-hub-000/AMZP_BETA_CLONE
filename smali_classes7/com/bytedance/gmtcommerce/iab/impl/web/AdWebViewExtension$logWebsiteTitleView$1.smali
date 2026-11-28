.class public final Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$logWebsiteTitleView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/Long;)V
    .locals 1

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$logWebsiteTitleView$1;->e:Ljava/lang/Long;

    const-string v0, "url"

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$logWebsiteTitleView$1;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$logWebsiteTitleView$1;->g:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->r0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$logWebsiteTitleView$1;->e:Ljava/lang/Long;

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->s0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$logWebsiteTitleView$1;->f:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->r:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$logWebsiteTitleView$1;->g:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    iget v1, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {p1, v2, v1}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->q:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$logWebsiteTitleView$1;->g:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v1, :cond_8

    iget v1, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {p1, v2, v1}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->p:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$logWebsiteTitleView$1;->g:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v1, :cond_7

    iget v1, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-static {p1, v2, v1}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->o:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$logWebsiteTitleView$1;->g:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v1, :cond_6

    iget-boolean v2, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->p:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_6

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v4, v1}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->h:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$logWebsiteTitleView$1;->g:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    :goto_4
    invoke-static {p1, v2, v1}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->e:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$logWebsiteTitleView$1;->g:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    :goto_5
    invoke-static {p1, v2, v1}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->d:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$logWebsiteTitleView$1;->g:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->n:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_0
    :goto_6
    invoke-static {p1, v2, v3}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->d0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const-string v1, "h5"

    invoke-static {p1, v2, v1}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->S:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$logWebsiteTitleView$1;->g:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v1, :cond_2

    iget v1, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->u:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    invoke-static {p1, v2, v1}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->T:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$logWebsiteTitleView$1;->g:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->m()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->h0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const-string v0, "iab"

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v0

    goto :goto_7

    :cond_3
    move-object v3, v1

    goto :goto_6

    :cond_4
    move-object v1, v0

    goto :goto_5

    :cond_5
    move-object v1, v0

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    move-object v1, v0

    goto :goto_2

    :cond_8
    move-object v1, v0

    goto/16 :goto_1

    :cond_9
    move-object v1, v0

    goto/16 :goto_0
.end method
