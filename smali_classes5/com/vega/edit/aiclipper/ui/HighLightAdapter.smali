.class public final Lcom/vega/edit/aiclipper/ui/HighLightAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/ui/HighLightAdapter$HighLightViewType;,
        Lcom/vega/edit/aiclipper/ui/HighLightAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/aiclipper/ui/AIClipperBaseHighViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Z

.field public final n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Z

.field public final u:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 9

    const/4 v6, 0x0

    sget-object v7, Lcom/vega/edit/aiclipper/ui/HighLightAdapter$1;->e:Lcom/vega/edit/aiclipper/ui/HighLightAdapter$1;

    sget-object v8, Lcom/vega/edit/aiclipper/ui/HighLightAdapter$2;->e:Lcom/vega/edit/aiclipper/ui/HighLightAdapter$2;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->j:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->k:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->l:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->m:Z

    iput-object p6, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->n:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->o:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->p:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->s:Lkotlin/Lazy;

    const-class v0, Lcom/lemon/lv/config/AIClipperUpgradePreviewV3ABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperUpgradePreviewV3Config;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperUpgradePreviewV3Config;->enable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->t:Z

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->r:Z

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->u:Z

    return-void
.end method


# virtual methods
.method public final W(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->X()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->X()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getType()Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;->c:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getType()Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;->e:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    if-ne v1, v0, :cond_2

    add-int/lit8 v0, v4, 0x1

    if-ne v3, v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->X()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->X()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_6

    if-ne v3, v2, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->X()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->X()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    add-int/lit8 v0, p1, -0x1

    if-ltz v0, :cond_5

    if-ge v0, v3, :cond_5

    if-ltz p1, :cond_4

    if-ge p1, v3, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->X()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->X()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    sub-int/2addr v3, v2

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->X()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    sub-int/2addr p1, v2

    if-ltz p1, :cond_7

    if-ge p1, v3, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->X()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->X()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    sub-int/2addr v3, v2

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    sub-int/2addr v3, v2

    invoke-static {p1, v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->X()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final X()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    return-object v0
.end method

.method public final Z(I)Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    return-object v0
.end method

.method public final a0(Ljava/lang/String;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getHighLightSegment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    add-int/lit8 v0, v1, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public final b0(I)Lcom/vega/middlebridge/swig/Segment;
    .locals 4

    const/4 v3, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    if-nez v2, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->X()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getHighLightSegment()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    goto :goto_0
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getHighLightSegment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    const-string v0, "no animation"

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getType()Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    move-result-object v0

    :goto_0
    const/4 v3, -0x1

    if-nez v0, :cond_2

    const/4 v2, -0x1

    :goto_1
    const/4 v0, 0x0

    if-eq v2, v3, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_4

    :cond_0
    move v0, v1

    :cond_1
    return v0

    :cond_2
    sget-object v1, Lcom/vega/edit/aiclipper/ui/HighLightAdapter$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/vega/edit/aiclipper/ui/AIClipperBaseHighViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    if-nez v5, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {p1, v5, v3, v4}, Lcom/vega/edit/aiclipper/ui/AIClipperBaseHighViewHolder;->f0(Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;ZZ)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getType()Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;->e:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getType()Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;->d:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    if-eq v1, v0, :cond_7

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getType()Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;->c:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    if-ne v1, v0, :cond_6

    :cond_7
    const/4 v3, 0x1

    goto :goto_1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 6

    check-cast p1, Lcom/vega/edit/aiclipper/ui/AIClipperBaseHighViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {p1, v5, v3, v4}, Lcom/vega/edit/aiclipper/ui/AIClipperBaseHighViewHolder;->f0(Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;ZZ)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getType()Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;->e:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getType()Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;->d:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    if-eq v1, v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getType()Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;->c:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    if-ne v1, v0, :cond_7

    :cond_8
    const/4 v3, 0x1

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_a

    :goto_0
    const v1, 0x7f0c0805

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->X()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-object v3

    :cond_0
    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->m:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->u:Z

    if-eqz v0, :cond_1

    const v1, 0x7f0c06c3

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->X()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v5

    iget-object v6, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->j:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->l:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->m:Z

    iget-object v9, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->o:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->p:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v3 .. v10}, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    const v1, 0x7f0c06c2

    goto :goto_2

    :cond_2
    const v1, 0x7f0c06bd

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    if-ne p2, v0, :cond_7

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->t:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->u:Z

    if-eqz v0, :cond_4

    const v1, 0x7f0c06c1

    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/aiclipper/ui/AiClipperIntroEntranceViewHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v6, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v7, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->k:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->l:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->m:Z

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->X()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v10

    iget-object v11, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->o:Lkotlin/jvm/functions/Function0;

    iget-object v12, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->p:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v3 .. v12}, Lcom/vega/edit/aiclipper/ui/AiClipperIntroEntranceViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    const v1, 0x7f0c06c0

    goto :goto_3

    :cond_5
    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->m:Z

    if-eqz v0, :cond_6

    const v1, 0x7f0c06bf

    goto :goto_3

    :cond_6
    const v1, 0x7f0c06be

    goto :goto_3

    :cond_7
    const/4 v0, 0x4

    if-ne p2, v0, :cond_9

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->u:Z

    if-eqz v0, :cond_8

    const v1, 0x7f0c06c5

    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v6, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v7, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->n:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->l:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->X()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v9

    iget-object v10, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->o:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v3 .. v10}, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_8
    const v1, 0x7f0c06c4

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->X()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_a
    if-ne p2, v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final v(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->X()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
