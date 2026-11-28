.class public final synthetic Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$categoryAdapter$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lcom/vega/main/network/HomeAiEffectCategory;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;

    const-string v4, "onClickFeedItem"

    const-string v5, "onClickFeedItem(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/main/network/HomeAiEffectCategory;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v13, p2

    move-object v12, p1

    check-cast v12, Lcom/vega/feedx/main/bean/FeedItem;

    check-cast v13, Lcom/vega/main/network/HomeAiEffectCategory;

    const-string v6, ""

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v1, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->m:J

    sub-long v7, v4, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v7, v2

    if-gez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput-wide v4, v1, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->m:J

    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->a()Lcom/vega/feedx/config/AIBuildConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/config/AIBuildConfig;->b:Z

    if-nez v0, :cond_2

    const-class v0, Lcom/vega/libcutsame/config/HomeCutSameConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/HomeCutSameConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/HomeCutSameConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v8, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$onClickFeedItem$1;

    invoke-direct {v10, v1}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$onClickFeedItem$1;-><init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;)V

    iget-object v0, v1, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/main/home/viewmodel/HomeViewModel;

    invoke-direct/range {v8 .. v13}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function2;Lcom/vega/main/home/viewmodel/HomeViewModel;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/main/network/HomeAiEffectCategory;)V

    new-instance v0, LX/21O;

    invoke-direct {v0, v1}, LX/21O;-><init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;)V

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yMaS1wfd2Be0vKmu3GoZ6qYj8rBLkqoveN48qIwnvLytrPCTJOVyampw=="

    invoke-direct {v11, v3, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iput-object v8, v1, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->l:Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->show()V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v12, v13}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->Z3(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/main/network/HomeAiEffectCategory;)V

    goto :goto_0
.end method
