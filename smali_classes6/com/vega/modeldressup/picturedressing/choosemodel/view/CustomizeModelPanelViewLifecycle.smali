.class public final Lcom/vega/modeldressup/picturedressing/choosemodel/view/CustomizeModelPanelViewLifecycle;
.super Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/picturedressing/choosemodel/view/CustomizeModelPanelViewLifecycle$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/CustomizeModelPanelViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/CustomizeModelPanelViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->k0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->L6()V

    return-void
.end method

.method public final N(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->N(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    invoke-super {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->b()V

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->k0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/modeldressup/picturedressing/choosemodel/view/CustomizeModelPanelViewLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/CustomizeModelPanelViewLifecycle$onStart$1;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/CustomizeModelPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/CustomizeModelPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/CustomizeModelPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final i0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final l0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->k0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/modeldressup/picturedressing/choosemodel/view/CustomizeModelPanelViewLifecycle$onAddClick$1;

    invoke-direct {v1, p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/CustomizeModelPanelViewLifecycle$onAddClick$1;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/CustomizeModelPanelViewLifecycle;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->F6(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a:Lcom/vega/modeldressup/report/ModelDressUpReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "upload_model"

    invoke-static {v1, v0, v1}, Lcom/vega/modeldressup/report/ModelDressUpReporter;->d(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n0(Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/modeldressup/widget/DeleteMenuHelper;->a:Lcom/vega/modeldressup/widget/DeleteMenuHelper;

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/CustomizeModelPanelViewLifecycle$onLongClick$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/CustomizeModelPanelViewLifecycle$onLongClick$1;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/CustomizeModelPanelViewLifecycle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/modeldressup/widget/DeleteMenuHelper;->a(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final p0(Landroid/view/ViewGroup;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->p0(Landroid/view/ViewGroup;)V

    const-class v0, Lcom/lemon/lv/config/ModelDressUpConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ModelDressUpConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelDressUpConfig;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v1, :cond_0

    const-string v0, "empty"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->g(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const v0, 0x7f09272a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_3

    :goto_1
    if-eqz v4, :cond_0

    const v0, 0x7f092729

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_2

    :goto_2
    if-eqz v4, :cond_0

    const v0, 0x7f092728

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_1

    :cond_0
    :goto_3
    return-void

    :cond_1
    const v0, 0x7f121e0c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f121e13

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    const v0, 0x7f121e09

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    const/16 v5, 0x32

    goto :goto_0
.end method
