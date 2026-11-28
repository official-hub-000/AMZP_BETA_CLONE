.class public final synthetic LX/050;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/panel/model/AdPanelContext;

.field public final synthetic b:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

.field public final synthetic c:Lcn/capcut/ad/panel/task/AdRewardTaskContext;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;Lcn/capcut/ad/panel/model/AdPanelContext;Lcn/capcut/ad/panel/task/AdRewardTaskContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/050;->a:Lcn/capcut/ad/panel/model/AdPanelContext;

    iput-object p1, p0, LX/050;->b:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    iput-object p3, p0, LX/050;->c:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/050;->a:Lcn/capcut/ad/panel/model/AdPanelContext;

    iget-object v2, p0, LX/050;->b:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    iget-object v1, p0, LX/050;->c:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    iget-object v0, v2, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->j:Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;->f()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->j:Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;->h()V

    goto :goto_0
.end method
