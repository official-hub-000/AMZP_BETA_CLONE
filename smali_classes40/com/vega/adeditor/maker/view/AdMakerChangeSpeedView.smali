.class public final Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$Companion;,
        Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$SceneType;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lcom/vega/ui/ChangeSpeedView;

.field public d:I

.field public final e:Landroid/widget/CheckBox;

.field public f:D

.field public g:Lcom/vega/adeditor/maker/utils/AudioChangeListener;

.field public h:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$SceneType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    move-object v2, p1

    check-cast v2, Landroidx/activity/ComponentActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->b:Lkotlin/Lazy;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->f:D

    sget-object v0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$SceneType;->a:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$SceneType;

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->h:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$SceneType;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c019a

    const/4 v3, 0x1

    invoke-virtual {v1, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f06062a

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f090f85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/ui/ChangeSpeedView;

    iput-object v2, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->c:Lcom/vega/ui/ChangeSpeedView;

    const v0, 0x7f0935e9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->e:Landroid/widget/CheckBox;

    invoke-virtual {v2, v3}, Lcom/vega/ui/ChangeSpeedView;->setCC4B(Z)V

    invoke-virtual {v2, v3}, Lcom/vega/ui/ChangeSpeedView;->setIsToneSpeedAdjust(Z)V

    new-instance v0, LX/3k8;

    invoke-direct {v0, p0}, LX/3k8;-><init>(Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$2;-><init>(Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/ChangeSpeedView;->setOnSliderChangeListener(Lcom/vega/ui/OnSpeedSliderChangeListener;)V

    return-void
.end method


# virtual methods
.method public final Q(Lcom/vega/middlebridge/lyrasession/LyraSession;D)V
    .locals 3

    sget-object v2, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->m(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;I)Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, v0}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->g(DI)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->d:I

    invoke-static {v2, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->W(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->d:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p2, p3, v0}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LVVEMetaType;DI)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->d:I

    invoke-static {v2, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->Y(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->d:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p2, p3, v0}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LVVEMetaType;DI)V

    goto :goto_0
.end method

.method public final R()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    iput v0, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->d:I

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->getCurrentSpeed()D

    move-result-wide v3

    iput-wide v3, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->f:D

    iget-object v2, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->c:Lcom/vega/ui/ChangeSpeedView;

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v3, v0

    double-to-int v1, v3

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, Lcom/vega/ui/ChangeSpeedView;->e(IZZ)V

    iget-object v4, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->g:Lcom/vega/adeditor/maker/utils/AudioChangeListener;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->c:Lcom/vega/ui/ChangeSpeedView;

    invoke-virtual {v0}, Lcom/vega/ui/ChangeSpeedView;->getCurrPosition()I

    move-result v0

    div-int/lit8 v0, v0, 0xa

    int-to-double v2, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    div-double/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v4, v2, v3, v0}, Lcom/vega/adeditor/maker/utils/AudioChangeListener;->c(DZ)V

    :cond_0
    return-void
.end method

.method public final getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    return-object v0
.end method

.method public final getCurrentSpeed()D
    .locals 5

    sget-object v2, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->m(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;I)Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->d:I

    invoke-static {v2, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->q(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_5

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    :goto_1
    return-wide v0

    :cond_0
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_5

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->d:I

    invoke-static {v2, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->Y(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    const-string v3, "Collection contains no element matching the predicate."

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->d:I

    invoke-static {v2, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->j(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_2

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->d:I

    invoke-static {v2, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->W(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->d:I

    invoke-static {v2, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->j(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_4

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    goto :goto_0

    :cond_5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getOriginalSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->f:D

    return-wide v0
.end method

.method public final getViewModel()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    return-object v0
.end method

.method public final setApplyText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->e:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setAudioChangeListener(Lcom/vega/adeditor/maker/utils/AudioChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->g:Lcom/vega/adeditor/maker/utils/AudioChangeListener;

    return-void
.end method

.method public final setSceneType(Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$SceneType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->h:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$SceneType;

    return-void
.end method
