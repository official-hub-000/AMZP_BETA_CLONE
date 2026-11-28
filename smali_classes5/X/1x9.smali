.class public final synthetic LX/1x9;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Landroid/widget/FrameLayout;

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1x9;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/1x9;->b:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v4, p0, LX/1x9;->a:Landroid/widget/FrameLayout;

    iget-object v3, p0, LX/1x9;->b:Landroidx/fragment/app/Fragment;

    check-cast p1, Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;

    const/4 v5, 0x0

    if-nez p1, :cond_1

    sget-object v1, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;->e:Lcom/vega/subscription/widget/TemplateTabSubscribeBar;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->b:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->INVOKEVIRTUAL_com_vega_subscription_widget_TemplateTabSubscribeBar_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v1, v1, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->b:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_0
    sput-object v5, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;->e:Lcom/vega/subscription/widget/TemplateTabSubscribeBar;

    :goto_0
    return-void

    :cond_1
    new-instance v2, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;

    sget-object v1, Lcom/vega/subscription/widget/TemplateTabSubscribeBar$UIStyle;->b:Lcom/vega/subscription/widget/TemplateTabSubscribeBar$UIStyle;

    sget-object v0, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction$bindSingleFeed$1$1;->e:Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction$bindSingleFeed$1$1;

    invoke-direct {v2, v1, v4, p1, v0}, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;-><init>(Lcom/vega/subscription/widget/TemplateTabSubscribeBar$UIStyle;Landroid/widget/FrameLayout;Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;->e:Lcom/vega/subscription/widget/TemplateTabSubscribeBar;

    invoke-virtual {v2}, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->a()V

    sget-object v0, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;->a:Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;->g:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;->g:Z

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction$recordShowToVimo$1;

    invoke-direct {v7, p1, v5}, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction$recordShowToVimo$1;-><init>(Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
