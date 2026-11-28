.class public final Lcn/capcut/ad/panel/action/DefaultAdPanelActionHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/panel/action/AdPanelActionHandler;


# instance fields
.field public final a:Lcn/capcut/ad/platform/IRouter;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/capcut/ad/panel/action/DefaultAdPanelActionHandler;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v1, Lcn/capcut/ad/platform/PlatformCapability;->a:Lcn/capcut/ad/platform/PlatformCapability;

    const-class v0, Lcn/capcut/ad/platform/IRouter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/capcut/ad/platform/PlatformCapability;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/ad/platform/IRouter;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcn/capcut/ad/panel/action/DefaultAdPanelActionHandler;->a:Lcn/capcut/ad/platform/IRouter;

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/panel/model/AdPanelAction;Lcn/capcut/ad/panel/model/AdPanelContext;)Lcn/capcut/ad/panel/model/AdPanelActionResult;
    .locals 6

    sget-object v5, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "handle panel action, componentId="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcn/capcut/ad/panel/model/AdPanelContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcn/capcut/ad/panel/model/AdPanelAction$WatchAd;->a:Lcn/capcut/ad/panel/model/AdPanelAction$WatchAd;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "watch_ad"

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-static {v5, v1, v4, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcn/capcut/ad/panel/model/AdPanelActionResult$ContinueAdLoad;->a:Lcn/capcut/ad/panel/model/AdPanelActionResult$ContinueAdLoad;

    :goto_1
    return-object v3

    :cond_0
    sget-object v0, Lcn/capcut/ad/panel/model/AdPanelAction$Close;->a:Lcn/capcut/ad/panel/model/AdPanelAction$Close;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcn/capcut/ad/panel/model/AdPanelActionResult$Consumed;->a:Lcn/capcut/ad/panel/model/AdPanelActionResult$Consumed;

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcn/capcut/ad/panel/model/AdPanelAction$OpenSchema;

    if-eqz v0, :cond_2

    check-cast p1, Lcn/capcut/ad/panel/model/AdPanelAction$OpenSchema;

    iget-object v0, p1, Lcn/capcut/ad/panel/model/AdPanelAction$OpenSchema;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, v0}, Lcn/capcut/ad/panel/action/DefaultAdPanelActionHandler;->b(Lcn/capcut/ad/panel/model/AdPanelContext;Ljava/lang/String;)Lcn/capcut/ad/panel/model/AdPanelActionResult;

    move-result-object v3

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lcn/capcut/ad/panel/model/AdPanelAction$Subscribe;

    if-eqz v0, :cond_6

    check-cast p1, Lcn/capcut/ad/panel/model/AdPanelAction$Subscribe;

    iget-object v2, p1, Lcn/capcut/ad/panel/model/AdPanelAction$Subscribe;->a:Ljava/lang/String;

    iget-object v0, p2, Lcn/capcut/ad/panel/model/AdPanelContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v1, v0, Lcn/capcut/ad/model/AdParams;->c:Ljava/util/Map;

    const-string v0, "custom_params"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/util/Map;

    :goto_2
    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_3
    invoke-virtual {p0, p2, v2}, Lcn/capcut/ad/panel/action/DefaultAdPanelActionHandler;->b(Lcn/capcut/ad/panel/model/AdPanelContext;Ljava/lang/String;)Lcn/capcut/ad/panel/model/AdPanelActionResult;

    move-result-object v3

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    const-string v0, "subscribe_schema"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    const-string v2, ""

    goto :goto_3

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    instance-of v0, p1, Lcn/capcut/ad/panel/model/AdPanelAction$Unknown;

    if-eqz v0, :cond_d

    new-instance v3, Lcn/capcut/ad/panel/model/AdPanelActionResult$Failed;

    sget-object v2, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unsupported panel action: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcn/capcut/ad/panel/model/AdPanelAction$Unknown;

    iget-object v0, p1, Lcn/capcut/ad/panel/model/AdPanelAction$Unknown;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xea61

    invoke-static {v0, v1}, Lcn/capcut/ad/model/AdError$Companion;->b(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v3, v0}, Lcn/capcut/ad/panel/model/AdPanelActionResult$Failed;-><init>(Lcn/capcut/ad/model/AdError;)V

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lcn/capcut/ad/panel/model/AdPanelAction$Close;->a:Lcn/capcut/ad/panel/model/AdPanelAction$Close;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "close"

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, Lcn/capcut/ad/panel/model/AdPanelAction$OpenSchema;

    if-eqz v0, :cond_9

    const-string v0, "open_schema"

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, Lcn/capcut/ad/panel/model/AdPanelAction$Subscribe;

    const/16 v2, 0x29

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subscribe(hasSchema="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcn/capcut/ad/panel/model/AdPanelAction$Subscribe;

    iget-object v0, v0, Lcn/capcut/ad/panel/model/AdPanelAction$Subscribe;->a:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v0, 0x1

    :goto_4
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    instance-of v0, p1, Lcn/capcut/ad/panel/model/AdPanelAction$Unknown;

    if-eqz v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unknown("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcn/capcut/ad/panel/model/AdPanelAction$Unknown;

    iget-object v0, v0, Lcn/capcut/ad/panel/model/AdPanelAction$Unknown;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final b(Lcn/capcut/ad/panel/model/AdPanelContext;Ljava/lang/String;)Lcn/capcut/ad/panel/model/AdPanelActionResult;
    .locals 6

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x6

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "panel action open url failed, componentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcn/capcut/ad/panel/model/AdPanelContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", schema is blank"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v4}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lcn/capcut/ad/panel/model/AdPanelActionResult$Failed;

    sget-object v0, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xea61

    const-string v0, "panel action schema is blank"

    invoke-static {v1, v0}, Lcn/capcut/ad/model/AdError$Companion;->b(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v2, v0}, Lcn/capcut/ad/panel/model/AdPanelActionResult$Failed;-><init>(Lcn/capcut/ad/model/AdError;)V

    return-object v2

    :cond_0
    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "panel action open url, componentId="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcn/capcut/ad/panel/model/AdPanelContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", schema="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "reward_risk_id=[^&]+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, "reward_risk_id=***"

    invoke-virtual {v1, p2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v4}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcn/capcut/ad/panel/action/DefaultAdPanelActionHandler;->a:Lcn/capcut/ad/platform/IRouter;

    iget-object v0, p1, Lcn/capcut/ad/panel/model/AdPanelContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->a:Landroid/app/Activity;

    invoke-interface {v1, v0, p2}, Lcn/capcut/ad/platform/IRouter;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/ad/panel/model/AdPanelActionResult$Consumed;->a:Lcn/capcut/ad/panel/model/AdPanelActionResult$Consumed;

    return-object v0
.end method
