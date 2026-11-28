.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;
.super Lcom/vega/ui/dialog/BaseBottomPanel;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public final h:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public o:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/vega/middlebridge/swig/TimeRange;

.field public q:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1304d4

    const/4 v0, 0x4

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/ui/dialog/BaseBottomPanel;-><init>(Landroid/content/Context;II)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->i:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->n:Lkotlin/Lazy;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->q:J

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_8

    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_7

    if-nez v2, :cond_6

    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_3
    return-void

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_1

    :cond_9
    const/16 v0, 0x500

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->s()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->o:Lkotlin/Pair;

    invoke-super {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method

.method public final k()I
    .locals 1

    const v0, 0x7f0c01e6

    return v0
.end method

.method public final l()V
    .locals 4

    const v0, 0x7f092a36

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    iput-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->j:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    if-nez v1, :cond_7

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->j:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    if-nez v1, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->j:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->j()V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->j:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    if-eqz v3, :cond_2

    const-string v0, "#33FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "#FFA902"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    const-string v0, "#252628"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->j:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateMusicWaveView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateMusicWaveView$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->setMusicControl(Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;)V

    :cond_3
    const v0, 0x7f0928fc

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$initView$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    const v0, 0x7f090a50

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$initView$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    const v0, 0x7f092a30

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->k:Landroid/widget/TextView;

    const v0, 0x7f092a2f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->l:Landroid/widget/TextView;

    return-void

    :cond_6
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->setWaveTotalWidth(I)V

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->setWaveWidth(I)V

    goto/16 :goto_0
.end method

.method public final o(Z)Lcom/vega/middlebridge/swig/TimeRange;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->p:Lcom/vega/middlebridge/swig/TimeRange;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->q()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->A6()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->p:Lcom/vega/middlebridge/swig/TimeRange;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final q()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    return-object v0
.end method

.method public final s()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->q()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/SongItem;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/library/SongPlayManager;->f(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->g()V

    :cond_0
    return-void
.end method

.method public final show()V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyFb8dajwiJSMFuNh/nirR+gQHgeVquGpLFw8fauOd5PnI71nfTTge8WJ7VGb8IUWIa"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseBottomPanel"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->j:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$initData$1;

    invoke-direct {v0, v7}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$initData$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->setOrientationListener(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;

    invoke-direct {v3, v7, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    invoke-super {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final t()V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->o(Z)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    long-to-int v5, v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->q()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/library/SongItem;

    if-eqz v4, :cond_1

    sget-object v3, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->q()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$playSong$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$playSong$1$1;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$playSong$1$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$playSong$1$2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v1, v0, v5}, Lcom/vega/audio/library/SongPlayManager;->i(Lcom/vega/container/session/core/ISession;Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    return-void
.end method
