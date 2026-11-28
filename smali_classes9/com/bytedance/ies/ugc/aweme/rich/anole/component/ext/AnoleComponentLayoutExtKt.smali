.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Ljava/lang/String;LX/4Tx;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getLayoutChangeListenerMap$rich_anole_release()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->setLayoutChangeListenerMap$rich_anole_release(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getLayoutChangeListenerMap$rich_anole_release()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseDelegate()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->e(Ljava/lang/String;LX/4Tx;)V

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;)Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->m()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentSizeModel;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentSizeModel;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType$Percentage;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType$Percentage;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p2, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    iget-wide p0, v3, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->a:D

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentSizeModel;->c()D

    move-result-wide v1

    mul-double/2addr p0, v1

    iget-wide v3, v3, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->b:D

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentSizeModel;->a()D

    move-result-wide v1

    mul-double/2addr v3, v1

    invoke-direct {v0, p0, p1, v3, v4}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;-><init>(DD)V

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType$Absolute;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType$Absolute;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->l(Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentSizeModel;)Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType$ByBusiness;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType$ByBusiness;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBusinessSize$rich_anole_release()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {p1, v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->l(Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentSizeModel;)Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->a:D

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->c(D)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentSizeModel;->c()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->c(D)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentSizeModel;->c()D

    move-result-wide v3

    :goto_1
    iget-wide v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->b:D

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->c(D)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentSizeModel;->a()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->c(D)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentSizeModel;->a()D

    move-result-wide v1

    :goto_2
    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;-><init>(DD)V

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a:Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentSizeModel;->a()D

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a(Landroid/content/Context;D)I

    move-result v0

    goto :goto_3

    :cond_4
    sget-object v2, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a:Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;

    iget-wide v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->b:D

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a(Landroid/content/Context;D)I

    move-result v0

    :goto_3
    int-to-double v1, v0

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a:Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentSizeModel;->c()D

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a(Landroid/content/Context;D)I

    move-result v0

    goto :goto_4

    :cond_6
    sget-object v2, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a:Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;

    iget-wide v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->a:D

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a(Landroid/content/Context;D)I

    move-result v0

    :goto_4
    int-to-double v3, v0

    goto :goto_1

    :cond_7
    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/LayoutError;

    const-string v0, "componentModel.size.type is unknown type"

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/LayoutError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/LayoutError;

    const-string v0, "componentModel.size is null"

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/LayoutError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final c(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/ViewGroup;Ljava/lang/Long;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getContentView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getContainerView()Landroid/view/ViewGroup;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changeContainerView, backOldTime:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " oldContainerView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",newContainerView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->d(Landroid/view/View;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v1, 0x8

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->isShowing$rich_anole_release()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->setContainerView(Landroid/view/ViewGroup;)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v1, LX/4Ty;

    invoke-direct {v1, p0, v4}, LX/4Ty;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getHandler$rich_anole_release()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->setBackOldContainerRunnable$rich_anole_release(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public static final d(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutConstraintModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;)Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutConstraintModel;->b()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    if-nez v5, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1, v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->businessComponent(Ljava/lang/String;)Lcom/bytedance/ies/ugc/aweme/rich/anole/info/AnoleLayoutInfo;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutConstraintModel;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v0

    :cond_2
    new-instance v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutConstraintModel;->c()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v2, v4, v5, v3, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/info/AnoleLayoutInfo;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method

.method public static final e(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->f()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {v11}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseDelegate()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->getDisplayInfo()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v11}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->f()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->i()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType$Percentage;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType$Percentage;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v11, v0, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->b(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;)Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    move-result-object v9

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_c

    iget-wide v0, v9, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->a:D

    double-to-int v3, v0

    iput v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-wide v0, v9, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->b:D

    double-to-int v3, v0

    iput v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v14, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    iget-object v3, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;->b:Landroid/graphics/PointF;

    iget v0, v3, Landroid/graphics/PointF;->x:F

    float-to-double v6, v0

    iget-wide v0, v14, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->a:D

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->j()D

    move-result-wide v15

    const/high16 v2, 0x3f000000    # 0.5f

    float-to-double v4, v2

    sub-double/2addr v15, v4

    mul-double/2addr v0, v15

    add-double/2addr v6, v0

    iget v0, v3, Landroid/graphics/PointF;->y:F

    float-to-double v2, v0

    iget-wide v0, v14, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->b:D

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->k()D

    move-result-wide v14

    sub-double/2addr v14, v4

    mul-double/2addr v0, v14

    add-double/2addr v2, v0

    new-instance v4, Landroid/graphics/PointF;

    double-to-float v1, v6

    double-to-float v0, v2

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-wide v0, v9, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->a:D

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->c(D)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_7

    iget-wide v0, v9, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->b:D

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->c(D)Z

    move-result v0

    if-eqz v0, :cond_7

    iput v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, v4, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v4, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->c(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v4

    :goto_2
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v3

    :goto_3
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_4
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2
    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;

    invoke-direct {v0, v4, v3, v5, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;-><init>(IIII)V

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->setFinalMargins$rich_anole_release(Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;)V

    :goto_5
    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;

    invoke-virtual {v13}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->b(Ljava/util/List;)Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->k()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v11, v12, v10, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAnimationExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/String;Z)Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;->a:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;->d:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    iget-wide v0, v9, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->a:D

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->c(D)Z

    move-result v0

    if-eqz v0, :cond_8

    iput v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, v4, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v4, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_8
    iget-wide v0, v9, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->b:D

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->c(D)Z

    move-result v0

    if-eqz v0, :cond_9

    iput v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, v4, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v4, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_9
    iget v0, v4, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v4, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType$Absolute;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType$Absolute;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 p3, 0x0

    move-object/from16 p1, v2

    move-object/from16 p0, v10

    move-object v15, v12

    move-object v14, v11

    invoke-static/range {v14 .. v19}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->f(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/ViewGroup;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;Z)V

    goto/16 :goto_5

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_c
    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/LayoutError;

    const-string v0, "contentView.layoutParams as? ViewGroup.MarginLayoutParams is null"

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/LayoutError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/LayoutError;

    const-string v0, "componentModel.layout.type is unknown type"

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/LayoutError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/LayoutError;

    const-string v0, "displayInfo is null"

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/LayoutError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/LayoutError;

    const-string v0, "componentModel.layout is null"

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/LayoutError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final f(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/ViewGroup;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;Z)V
    .locals 39

    const-string v1, ""

    move-object/from16 v6, p0

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p1

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p2, p2

    move-object/from16 v0, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p4

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->setAnoleLayoutCommand$rich_anole_release(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutCommand;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v6, v5, v9}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->b(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;)Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move/from16 v29, p5

    if-eqz v29, :cond_1

    new-instance v7, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-direct {v7, v2, v3, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;-><init>(DD)V

    iput-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_26

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_26

    const/4 v0, -0x1

    if-eqz v29, :cond_25

    :goto_0
    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseDelegate()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    move-result-object v1

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v15, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v10, v2, v0

    const/4 v0, 0x1

    aget v7, v2, v0

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v10

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v7

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13, v10, v7, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->d()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutConstraintModel;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->d(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutConstraintModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;)Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;

    move-result-object v14

    :goto_1
    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->f()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutConstraintModel;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->d(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutConstraintModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;)Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;

    move-result-object v12

    :goto_2
    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->h()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutConstraintModel;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->d(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutConstraintModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;)Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;

    move-result-object v11

    :goto_3
    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->b()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutConstraintModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->d(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutConstraintModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;)Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;

    move-result-object v8

    :cond_2
    const-string v10, "right"

    const-string v7, "left"

    const/16 v2, -0x2710

    if-eqz v14, :cond_21

    iget-object v0, v14, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;->c:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v14}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;->a()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v13, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    iget v0, v14, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;->d:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_4
    if-eqz v16, :cond_21

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v14, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;->b:Ljava/lang/String;

    new-instance v0, LX/4Tx;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    move-object/from16 v20, p2

    move-object/from16 v21, v9

    move-object/from16 v22, v22

    invoke-direct/range {v17 .. v22}, LX/4Tx;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/ViewGroup;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;)V

    invoke-static {v6, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Ljava/lang/String;LX/4Tx;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_5
    if-eqz v12, :cond_1f

    iget-object v0, v12, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;->c:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, v13, Landroid/graphics/Rect;->right:I

    invoke-virtual {v12}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;->a()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    iget v0, v12, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;->d:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_6
    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v12, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;->b:Ljava/lang/String;

    new-instance v0, LX/4Tx;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v15

    move-object/from16 v19, p2

    move-object/from16 v20, v9

    move-object/from16 v21, v22

    invoke-direct/range {v16 .. v21}, LX/4Tx;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/ViewGroup;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;)V

    invoke-static {v6, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Ljava/lang/String;LX/4Tx;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_7
    const-string v12, "bottom"

    const-string v10, "top"

    if-eqz v11, :cond_1d

    iget-object v0, v11, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;->c:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v11}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;->a()Landroid/graphics/Rect;

    move-result-object v0

    iget v7, v0, Landroid/graphics/Rect;->top:I

    iget v0, v13, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v0

    iget v0, v11, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;->d:I

    add-int/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_8
    if-eqz v16, :cond_1d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    iget-object v7, v11, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;->b:Ljava/lang/String;

    new-instance v0, LX/4Tx;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    move-object/from16 v20, p2

    move-object/from16 v21, v9

    move-object/from16 v22, v22

    invoke-direct/range {v17 .. v22}, LX/4Tx;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/ViewGroup;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;)V

    invoke-static {v6, v7, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Ljava/lang/String;LX/4Tx;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_9
    if-eqz v8, :cond_3

    iget-object v0, v8, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;->c:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    iget v10, v13, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;->a()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v10, v0

    iget v0, v8, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;->d:I

    add-int/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_a
    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    iget-object v2, v8, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;->b:Ljava/lang/String;

    new-instance v0, LX/4Tx;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v15

    move-object/from16 v19, p2

    move-object/from16 v20, v9

    move-object/from16 v21, v22

    invoke-direct/range {v16 .. v21}, LX/4Tx;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/ViewGroup;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;)V

    invoke-static {v6, v2, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Ljava/lang/String;LX/4Tx;)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;

    invoke-direct {v0, v14, v1, v2, v7}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;-><init>(IIII)V

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->c()D

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->b(D)Z

    move-result v7

    if-eqz v7, :cond_1a

    iget v7, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;->a:I

    int-to-double v7, v7

    invoke-static {v7, v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->b(D)Z

    move-result v7

    if-eqz v7, :cond_1a

    const/16 v18, 0x1

    :goto_b
    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->e()D

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->b(D)Z

    move-result v7

    if-eqz v7, :cond_19

    int-to-double v7, v1

    invoke-static {v7, v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->b(D)Z

    move-result v7

    if-eqz v7, :cond_19

    const/16 v26, 0x1

    :goto_c
    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->g()D

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->b(D)Z

    move-result v7

    if-eqz v7, :cond_18

    iget v7, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;->d:I

    int-to-double v7, v7

    invoke-static {v7, v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->b(D)Z

    move-result v7

    if-eqz v7, :cond_18

    const/16 v30, 0x1

    :goto_d
    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->a()D

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->b(D)Z

    move-result v7

    if-eqz v7, :cond_17

    int-to-double v7, v2

    invoke-static {v7, v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->b(D)Z

    move-result v7

    if-eqz v7, :cond_17

    const/16 v37, 0x1

    :goto_e
    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->c()D

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->a(D)Z

    move-result v24

    if-eqz v18, :cond_16

    if-eqz v26, :cond_16

    const/16 v17, 0x1

    :goto_f
    if-eqz v30, :cond_15

    if-eqz v37, :cond_15

    const/16 v16, 0x1

    :goto_10
    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    iget-wide v7, v7, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->a:D

    invoke-static {v7, v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->c(D)Z

    move-result v27

    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    iget-wide v7, v7, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->b:D

    invoke-static {v7, v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->c(D)Z

    move-result v38

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v14

    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    iget-wide v9, v7, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->b:D

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v13

    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    iget-wide v7, v7, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->a:D

    iget v11, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;->a:I

    int-to-double v11, v11

    invoke-static {v11, v12}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->b(D)Z

    move-result v11

    if-eqz v11, :cond_14

    sget-object v15, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a:Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->c()D

    move-result-wide v11

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11, v12}, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a(Landroid/content/Context;D)I

    move-result v15

    :goto_11
    int-to-double v11, v1

    invoke-static {v11, v12}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->b(D)Z

    move-result v11

    if-eqz v11, :cond_4

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a:Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->e()D

    move-result-wide v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11, v12}, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a(Landroid/content/Context;D)I

    move-result v1

    :cond_4
    iget v11, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;->d:I

    int-to-double v11, v11

    invoke-static {v11, v12}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->b(D)Z

    move-result v11

    if-eqz v11, :cond_13

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a:Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->g()D

    move-result-wide v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11, v12}, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a(Landroid/content/Context;D)I

    move-result v0

    :goto_12
    int-to-double v11, v2

    invoke-static {v11, v12}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->b(D)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v2, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a:Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->a()D

    move-result-wide v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11, v12}, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a(Landroid/content/Context;D)I

    move-result v2

    :cond_5
    if-eqz v17, :cond_e

    if-eqz v16, :cond_e

    invoke-static {v13, v7, v8, v3, v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->g(IDLandroid/view/ViewGroup$MarginLayoutParams;Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;)V

    invoke-static {v14, v9, v10, v3, v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->h(IDLandroid/view/ViewGroup$MarginLayoutParams;Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;)V

    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v0, v5

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    iget-wide v1, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->a:D

    double-to-int v0, v1

    if-eqz v29, :cond_d

    :goto_13
    check-cast v5, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    iget-wide v1, v5, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->b:D

    double-to-int v0, v1

    if-eqz v29, :cond_c

    :goto_14
    const/4 v5, 0x0

    :goto_15
    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "layoutByAbsolute size:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->c(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v4

    :goto_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v3

    :goto_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_6

    move-object v1, v5

    :cond_6
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_9

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_18
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_7

    move-object v1, v5

    :cond_7
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_19
    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;-><init>(IIII)V

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->setFinalMargins$rich_anole_release(Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;)V

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_19

    :cond_9
    const/4 v2, 0x0

    goto :goto_18

    :cond_a
    const/4 v3, 0x0

    goto :goto_17

    :cond_b
    const/4 v4, 0x0

    goto :goto_16

    :cond_c
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_14

    :cond_d
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_13

    :cond_e
    if-eqz v17, :cond_10

    invoke-static {v13, v7, v8, v3, v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->g(IDLandroid/view/ViewGroup$MarginLayoutParams;Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;)V

    const/4 v5, 0x0

    move-object/from16 v31, v3

    move/from16 v32, v14

    move-wide/from16 v33, v9

    move/from16 v35, v2

    move/from16 v36, v0

    move-object/from16 p0, v4

    move/from16 p1, v29

    invoke-static/range {v30 .. v40}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->j(ZLandroid/view/ViewGroup$MarginLayoutParams;IDIIZZLkotlin/jvm/internal/Ref$ObjectRef;Z)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    iget-wide v1, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->a:D

    double-to-int v0, v1

    if-eqz v29, :cond_f

    goto/16 :goto_15

    :cond_f
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto/16 :goto_15

    :cond_10
    const/4 v5, 0x0

    if-eqz v16, :cond_12

    invoke-static {v14, v9, v10, v3, v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->h(IDLandroid/view/ViewGroup$MarginLayoutParams;Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;)V

    move/from16 v25, v15

    move-object/from16 v28, v4

    move-object/from16 v19, v3

    move/from16 v20, v13

    move-wide/from16 v21, v7

    move/from16 v23, v1

    invoke-static/range {v18 .. v29}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->i(ZLandroid/view/ViewGroup$MarginLayoutParams;IDIZIZZLkotlin/jvm/internal/Ref$ObjectRef;Z)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    iget-wide v1, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->b:D

    double-to-int v0, v1

    if-eqz v29, :cond_11

    goto/16 :goto_15

    :cond_11
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto/16 :goto_15

    :cond_12
    move/from16 v25, v15

    move-object/from16 v28, v4

    move-object/from16 v19, v3

    move/from16 v20, v13

    move-wide/from16 v21, v7

    move/from16 v23, v1

    invoke-static/range {v18 .. v29}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->i(ZLandroid/view/ViewGroup$MarginLayoutParams;IDIZIZZLkotlin/jvm/internal/Ref$ObjectRef;Z)V

    move-object/from16 v31, v3

    move/from16 v32, v14

    move-wide/from16 v33, v9

    move/from16 v35, v2

    move/from16 v36, v0

    move-object/from16 p0, v4

    move/from16 p1, v29

    invoke-static/range {v30 .. v40}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->j(ZLandroid/view/ViewGroup$MarginLayoutParams;IDIIZZLkotlin/jvm/internal/Ref$ObjectRef;Z)V

    goto/16 :goto_15

    :cond_13
    iget v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;->d:I

    goto/16 :goto_12

    :cond_14
    iget v15, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;->a:I

    goto/16 :goto_11

    :cond_15
    const/16 v16, 0x0

    goto/16 :goto_10

    :cond_16
    const/16 v17, 0x0

    goto/16 :goto_f

    :cond_17
    const/16 v37, 0x0

    goto/16 :goto_e

    :cond_18
    const/16 v30, 0x0

    goto/16 :goto_d

    :cond_19
    const/16 v26, 0x0

    goto/16 :goto_c

    :cond_1a
    const/16 v18, 0x0

    goto/16 :goto_b

    :cond_1b
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v10, v13, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;->a()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v10, v0

    iget v0, v8, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;->d:I

    add-int/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_a

    :cond_1c
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v11}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;->a()Landroid/graphics/Rect;

    move-result-object v0

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v13, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v0

    iget v0, v11, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;->d:I

    add-int/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_8

    :cond_1d
    const/16 v7, -0x2710

    goto/16 :goto_9

    :cond_1e
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v1, v13, Landroid/graphics/Rect;->right:I

    invoke-virtual {v12}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;->a()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    iget v0, v12, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;->d:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_6

    :cond_1f
    const/16 v1, -0x2710

    goto/16 :goto_7

    :cond_20
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v14}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;->a()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v13, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    iget v0, v14, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/ConstraintInfo;->d:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_4

    :cond_21
    const/16 v14, -0x2710

    goto/16 :goto_5

    :cond_22
    move-object v11, v8

    goto/16 :goto_3

    :cond_23
    move-object v12, v8

    goto/16 :goto_2

    :cond_24
    move-object v14, v8

    goto/16 :goto_1

    :cond_25
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto/16 :goto_0

    :cond_26
    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/LayoutError;

    const-string v0, "contentView.layoutParams as? ViewGroup.MarginLayoutParams is null"

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/LayoutError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final g(IDLandroid/view/ViewGroup$MarginLayoutParams;Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;)V
    .locals 6

    int-to-double v2, p0

    sub-double/2addr v2, p1

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_0

    const/4 v0, 0x2

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    invoke-virtual {p4}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "layoutByAbsolute,centerHorizontal,parentWidth = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",viewWidth = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final h(IDLandroid/view/ViewGroup$MarginLayoutParams;Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;)V
    .locals 6

    int-to-double v2, p0

    sub-double/2addr v2, p1

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_0

    const/4 v0, 0x2

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    invoke-virtual {p4}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "layoutByAbsolute,centerVertical,parentHeight = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",viewHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final i(ZLandroid/view/ViewGroup$MarginLayoutParams;IDIZIZZLkotlin/jvm/internal/Ref$ObjectRef;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/ViewGroup$MarginLayoutParams;",
            "IDIZIZZ",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p0, :cond_3

    int-to-double v2, p2

    int-to-double v0, p5

    add-double/2addr p3, v0

    sub-double/2addr v2, p3

    double-to-int v0, v2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    :goto_0
    if-nez p9, :cond_1

    iget-object v0, p10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    iget-wide v1, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->a:D

    double-to-int v0, v1

    if-eqz p11, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_1

    :cond_3
    if-nez p6, :cond_4

    invoke-virtual {p1, p7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_2
    if-nez p8, :cond_0

    invoke-virtual {p1, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_2
.end method

.method public static final j(ZLandroid/view/ViewGroup$MarginLayoutParams;IDIIZZLkotlin/jvm/internal/Ref$ObjectRef;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/ViewGroup$MarginLayoutParams;",
            "IDIIZZ",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p0, :cond_3

    int-to-double v2, p2

    int-to-double v0, p5

    add-double/2addr p3, v0

    sub-double/2addr v2, p3

    double-to-int v0, v2

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    :goto_0
    if-nez p8, :cond_1

    iget-object v0, p9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    iget-wide v1, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->b:D

    double-to-int v0, v1

    if-eqz p10, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_1

    :cond_3
    iput p6, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-nez p7, :cond_0

    iput p5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0
.end method

.method public static final k(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getLayoutChangeListenerMap$rich_anole_release()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseDelegate()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->unRegisterLayoutListener(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->setLayoutChangeListenerMap$rich_anole_release(Ljava/util/Map;)V

    return-void
.end method

.method public static final l(Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentSizeModel;)Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;
    .locals 7

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentSizeModel;->c()D

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentSizeModel;->c()D

    move-result-wide v3

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentSizeModel;->a()D

    move-result-wide v1

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentSizeModel;->a()D

    move-result-wide v1

    :goto_1
    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;-><init>(DD)V

    return-object v0

    :cond_0
    sget-object v2, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a:Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentSizeModel;->a()D

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a(Landroid/content/Context;D)I

    move-result v0

    int-to-double v1, v0

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a:Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentSizeModel;->c()D

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a(Landroid/content/Context;D)I

    move-result v0

    int-to-double v3, v0

    goto :goto_0
.end method
