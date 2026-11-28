.class public final synthetic LX/077;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/077;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, LX/077;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/077;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v4, p0, LX/077;->b:Landroid/view/ViewGroup;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v7, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLoadEditOptimize23Q4Config()Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v6

    :goto_0
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->h()Lcom/lemon/lv/editor/proxy/ICloud;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/params/BaseEditCommonParams;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;

    invoke-direct {v0, v3, v5, v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/editpage/activity/BaseEditActivity;Landroid/view/ViewGroup;)V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/editor/proxy/ICloud;->o(Ljava/lang/String;Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;)V

    return-void

    :cond_0
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c12e3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method
