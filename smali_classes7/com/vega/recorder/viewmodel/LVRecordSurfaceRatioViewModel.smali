.class public final Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public c:I

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel$animateVisible$2;->e:Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel$animateVisible$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel$selectedRatio$2;->e:Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel$selectedRatio$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->b:Lkotlin/Lazy;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->c:I

    return-void
.end method

.method public static l6(Landroidx/fragment/app/FragmentActivity;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    new-instance v1, Lcom/vega/recorder/di/RecordKoinViewModelFactory;

    const-class v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/recorder/di/RecordKoinViewModelFactory;-><init>(Lkotlin/reflect/KClass;)V

    invoke-direct {v2, p0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    const-class v3, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    new-instance v1, Lcom/vega/recorder/di/RecordKoinViewModelFactory;

    const-class v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/recorder/di/RecordKoinViewModelFactory;-><init>(Lkotlin/reflect/KClass;)V

    invoke-direct {v2, p0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    iget-object v0, v4, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :goto_0
    const-class v3, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    new-instance v1, Lcom/vega/recorder/di/RecordKoinViewModelFactory;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/recorder/di/RecordKoinViewModelFactory;-><init>(Lkotlin/reflect/KClass;)V

    invoke-direct {v2, p0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    xor-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final k6(Landroidx/fragment/app/FragmentActivity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    new-instance v1, Lcom/vega/recorder/di/RecordKoinViewModelFactory;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/recorder/di/RecordKoinViewModelFactory;-><init>(Lkotlin/reflect/KClass;)V

    invoke-direct {v2, p1, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0, v1}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->p6(Landroidx/fragment/app/FragmentActivity;IZ)V

    return-void
.end method

.method public final m6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final n6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final o6(Landroidx/fragment/app/FragmentActivity;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/vega/recorder/effect/style/model/LVEffectConfigKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/recorder/effect/style/model/LVEffectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/style/model/LVEffectConfig;->getRecord_ratio_type()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-boolean v0, p0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->d:Z

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->d:Z

    :cond_0
    packed-switch v3, :pswitch_data_0

    :cond_1
    :goto_1
    return-void

    :pswitch_0
    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0, v2}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->p6(Landroidx/fragment/app/FragmentActivity;IZ)V

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0, v2}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->p6(Landroidx/fragment/app/FragmentActivity;IZ)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v1, v2}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->p6(Landroidx/fragment/app/FragmentActivity;IZ)V

    goto :goto_1

    :pswitch_3
    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0, v2}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->p6(Landroidx/fragment/app/FragmentActivity;IZ)V

    goto :goto_1

    :pswitch_4
    const/4 v0, 0x7

    invoke-virtual {p0, p1, v0, v2}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->p6(Landroidx/fragment/app/FragmentActivity;IZ)V

    goto :goto_1

    :pswitch_5
    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0, v2}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->p6(Landroidx/fragment/app/FragmentActivity;IZ)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->c:I

    invoke-virtual {p0, p1, v0, v2}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->p6(Landroidx/fragment/app/FragmentActivity;IZ)V

    iput-boolean v2, p0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->d:Z

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final p6(Landroidx/fragment/app/FragmentActivity;IZ)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-class v3, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    new-instance v1, Lcom/vega/recorder/di/RecordKoinViewModelFactory;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/recorder/di/RecordKoinViewModelFactory;-><init>(Lkotlin/reflect/KClass;)V

    invoke-direct {v2, p1, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    const-class v3, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    new-instance v1, Lcom/vega/recorder/di/RecordKoinViewModelFactory;

    const-class v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/recorder/di/RecordKoinViewModelFactory;-><init>(Lkotlin/reflect/KClass;)V

    invoke-direct {v2, p1, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-virtual {v4}, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
