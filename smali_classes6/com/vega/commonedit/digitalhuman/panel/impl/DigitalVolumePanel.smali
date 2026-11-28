.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;
.super Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;


# instance fields
.field public final d:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;

.field public final e:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZI)V
    .locals 6

    and-int/lit8 v0, p3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    const v0, 0x7f09452d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;

    iput-object v3, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;->d:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    const v0, 0x7f092837

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;

    iput-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;->e:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;->f:Lkotlin/Lazy;

    invoke-virtual {v3}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->getSeekbar()Landroidx/appcompat/widget/AppCompatSeekBar;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initView$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;)V

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->getSeekbar()Landroidx/appcompat/widget/AppCompatSeekBar;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initView$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;)V

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v3, p2}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->Q(Z)V

    const-string v0, "Voiceover"

    invoke-virtual {v3, v0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->R(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->Q(Z)V

    const-string v0, "Music"

    invoke-virtual {v2, v0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->R(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;->A:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    sget-object v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->e:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initObserver$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initObserver$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0c0f8b

    return v0
.end method

.method public final h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    return-object v0
.end method
