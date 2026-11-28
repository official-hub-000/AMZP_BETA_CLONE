.class public Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;
.super Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$Companion;,
        Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic W:I


# instance fields
.field public final I:Landroid/view/ViewGroup;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$GeneratePanelType;

.field public M:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public N:Landroid/widget/CheckBox;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/view/View;

.field public Q:Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;

.field public R:Landroid/widget/ScrollView;

.field public S:Landroid/view/View;

.field public T:Landroid/view/View;

.field public U:Lcom/vega/theme/VegaCheckBox;

.field public V:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->I:Landroid/view/ViewGroup;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->K:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$GeneratePanelType;->b:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$GeneratePanelType;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->L:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$GeneratePanelType;

    return-void
.end method


# virtual methods
.method public final bridge synthetic C()Lcom/vega/audio/lipsync/IContentGeneratePresenter;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final G()I
    .locals 1

    const v0, 0xf4240

    return v0
.end method

.method public final J()Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$GeneratePanelType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->L:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$GeneratePanelType;

    return-object v0
.end method

.method public final P(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->P(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->H()Lcom/vega/theme/VegaEditText;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->H()Lcom/vega/theme/VegaEditText;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$initInputEdit$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$initInputEdit$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->H()Lcom/vega/theme/VegaEditText;

    move-result-object v1

    new-instance v0, LX/3oh;

    invoke-direct {v0}, LX/3oh;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->H()Lcom/vega/theme/VegaEditText;

    move-result-object v1

    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->H()Lcom/vega/theme/VegaEditText;

    move-result-object v1

    new-instance v0, LX/1rb;

    invoke-direct {v0}, LX/1rb;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->H()Lcom/vega/theme/VegaEditText;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->x:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->H()Lcom/vega/theme/VegaEditText;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n:Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->H()Lcom/vega/theme/VegaEditText;

    move-result-object v1

    const v0, 0x7f1219b2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Q(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->Q(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->I()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x46

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method public S(Landroid/view/View;)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093252

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->R:Landroid/widget/ScrollView;

    const v0, 0x7f093acc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->S:Landroid/view/View;

    const v0, 0x7f090bd5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090ac2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->N:Landroid/widget/CheckBox;

    const v0, 0x7f094270

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->O:Landroid/widget/TextView;

    const v0, 0x7f091399

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->P:Landroid/view/View;

    const v0, 0x7f090903

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->Q:Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;

    const v0, 0x7f092735

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->T:Landroid/view/View;

    const v0, 0x7f093b00

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->V:Lcom/vega/theme/text/VegaTextView;

    invoke-super {p0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->S(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    const/16 v3, 0xc

    const-string v1, "tone"

    const-string v0, "digital_human"

    const/4 v2, 0x0

    invoke-static {v4, v1, v0, v2, v3}, Lcom/vega/util/MaterialPanelLoadReporter;->g(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v6

    iget-object v1, v6, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->n:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->f:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->g:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-eq v1, v0, :cond_0

    iget-object v1, v6, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->r:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;->a:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    if-ne v1, v0, :cond_16

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f090ac3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/VegaCheckBox;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->U:Lcom/vega/theme/VegaCheckBox;

    const-string v5, "subtitleCheckBox"

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->U:Lcom/vega/theme/VegaCheckBox;

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->A:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->U:Lcom/vega/theme/VegaCheckBox;

    if-nez v1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    new-instance v0, LX/3oX;

    invoke-direct {v0, p0}, LX/3oX;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_4
    const v0, 0x7f092736

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$initView$2;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->V:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_5

    const-string v0, "toneTitleTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    sget-object v0, Lcom/vega/textaihuman/flavor/DigitalHumanLanguageFlavorKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->U:Lcom/vega/theme/VegaCheckBox;

    if-nez v1, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    sget-object v0, Lcom/vega/textaihuman/flavor/DigitalHumanLanguageFlavorKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->x:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_1
    const-string v6, "tvAutoPack"

    const-string v5, "cbAutoPack"

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->N:Landroid/widget/CheckBox;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->O:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->x:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    if-nez v0, :cond_10

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->q6(Z)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->N:Landroid/widget/CheckBox;

    if-nez v1, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_9
    new-instance v0, LX/3oV;

    invoke-direct {v0, p0}, LX/3oV;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_3
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_a

    const-string v0, "clAutoPack"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->C:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;

    iget-boolean v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->a:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->C:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;

    iget v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->b:I

    const-string v1, "expandBtn"

    if-eqz v0, :cond_e

    if-eq v0, v4, :cond_c

    :goto_4
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->Q:Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;

    if-nez v0, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$setupExpandLayout$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$setupExpandLayout$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;->setOnExpandToggle(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->p0()V

    return-void

    :cond_b
    move-object v2, v0

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->Q:Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;

    if-nez v0, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->n0(Z)V

    goto :goto_4

    :cond_e
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->Q:Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;

    if-nez v0, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_4

    :cond_10
    invoke-static {v0}, Lcom/vega/textaihuman/model/DigitalHumanPackingOptKt;->a(Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;)Z

    move-result v1

    goto :goto_2

    :cond_11
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->q6(Z)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->N:Landroid/widget/CheckBox;

    if-nez v0, :cond_12

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_12
    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->O:Landroid/widget/TextView;

    if-nez v0, :cond_13

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_13
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->N:Landroid/widget/CheckBox;

    if-nez v1, :cond_14

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_14
    new-instance v0, LX/35b;

    invoke-direct {v0}, LX/35b;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_3

    :cond_15
    iget-boolean v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;->f:Z

    goto/16 :goto_1

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final U()I
    .locals 1

    const v0, 0x7f0c0ff0

    return v0
.end method

.method public final W(Lcom/vega/edit/base/event/CommonEditorFinishEvent;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->H()Lcom/vega/theme/VegaEditText;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;->q1:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->q0()V

    return-void
.end method

.method public final X()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->I:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final Z()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->p:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lcom/vega/edit/digitalhuman/model/ActionEvent;

    const/4 v1, 0x0

    const v0, 0x186ad

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/digitalhuman/model/ActionEvent;-><init>(ILjava/util/Map;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->R()V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$initObserver$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$initObserver$2;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$initObserver$3;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->q0()V

    return-void
.end method

.method public final b0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->p:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lcom/vega/edit/digitalhuman/model/ActionEvent;

    const/4 v1, 0x0

    const v0, 0x186ac

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/digitalhuman/model/ActionEvent;-><init>(ILjava/util/Map;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "more_timbre"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModelKt;->a(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "edit_timbre"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModelKt;->a(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f0()V
    .locals 3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A:Landroid/view/View;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final i0()V
    .locals 28

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->H()Lcom/vega/theme/VegaEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v1, "DigitalHumanTextContentViewLifecycle"

    if-eqz v0, :cond_1

    const v4, 0x7f12196a

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "inputText is empty!. entrance:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    sget-object v2, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->c:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-eq v4, v2, :cond_2

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    sget-object v2, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->b:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-ne v4, v2, :cond_3

    :cond_2
    const v4, 0x7f12196a

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "toneType is empty!. entrance:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v2

    iget-object v15, v2, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->o:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v15, :cond_4

    const/16 v16, 0x0

    const/4 v2, 0x0

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v4, v4, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    const v21, 0x3ffdfff

    move-object/from16 v17, v16

    move-object/from16 v18, v4

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-static/range {v15 .. v21}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;I)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "selectedPresenter is null!. entrance:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v4

    iget-object v6, v4, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    sget-object v4, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->c:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-ne v6, v4, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->p:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lcom/vega/edit/digitalhuman/model/ActionEvent;

    const-string v1, "KEY_DIGITAL_TONE_TYPE"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const v0, 0x186ab

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/digitalhuman/model/ActionEvent;-><init>(ILjava/util/Map;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    sget-object v9, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    const-string v10, "generate"

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-static {v4}, Lcom/vega/textaihuman/model/DigitalHumanEntranceKt;->a(Lcom/vega/textaihuman/model/DigitalHumanEntrance;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n6()Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/textaihuman/model/ReportExKt;->k(Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "from_words"

    const-string v8, ""

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_9

    :cond_8
    move-object v15, v8

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_b

    :cond_a
    move-object/from16 v16, v8

    :cond_b
    const/16 v26, 0x0

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v4

    iget-object v6, v4, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->r:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    sget-object v4, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;->a:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    if-ne v6, v4, :cond_d

    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->C:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;

    iget-object v4, v4, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->e:Ljava/lang/String;

    const/16 v25, 0x3b80

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v17, v2

    invoke-static/range {v9 .. v25}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->C(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;

    invoke-direct {v4}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;-><init>()V

    const-string v7, "KEY_DIGITAL_HUMAN_IMPORT_TYPE"

    const-string v6, "from_words"

    invoke-virtual {v4, v6, v7}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v6

    iget-object v7, v6, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->u:Ljava/lang/String;

    const-string v6, "KEY_DIGITAL_HUMAN_PREVIEW_PATH"

    invoke-virtual {v4, v7, v6}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->K:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    const-string v6, "KEY_DIGITAL_HUMAN_MATERIAL_FETCHER"

    invoke-virtual {v4, v7, v6}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v6

    iget-boolean v6, v6, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->A:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v6, "KEY_DIGITAL_HUMAN_USE_AUTO_SUBTITLE"

    invoke-virtual {v4, v7, v6}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v6

    iget-object v7, v6, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    const-string v6, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-virtual {v4, v7, v6}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n6()Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    move-result-object v7

    const-string v6, "ai_avatar_model"

    invoke-virtual {v4, v7, v6}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "KEY_DIGITAL_HUMAN_AUDIO_SOURCE"

    invoke-virtual {v4, v7, v6}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;

    iget-object v6, v3, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v7, v6, v5}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    invoke-virtual {v4, v7}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->c(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;)V

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_c

    const/4 v0, 0x2

    if-eq v6, v0, :cond_10

    const/16 v0, 0x15

    if-eq v6, v0, :cond_10

    const/16 v0, 0xb

    if-eq v6, v0, :cond_10

    const/16 v0, 0xc

    if-eq v6, v0, :cond_10

    :goto_2
    const-string v0, "ttsMetaNode is null!"

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v6

    iget-object v12, v6, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->v:Lcom/vega/middlebridge/swig/Segment;

    if-nez v12, :cond_e

    goto :goto_2

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->t:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v9, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;

    iget-object v10, v3, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$buildTtsMetaToTrackNodeByScene$1;

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$buildTtsMetaToTrackNodeByScene$1;-><init>(Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n6()Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    move-result-object v11

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    move-object v13, v5

    move-object v14, v0

    move-object v15, v1

    invoke-direct/range {v9 .. v15}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_f
    new-instance v9, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;

    iget-object v10, v3, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$buildTtsMetaToTrackNodeByScene$2;

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$buildTtsMetaToTrackNodeByScene$2;-><init>(Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n6()Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    move-result-object v11

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    move-object v13, v5

    move-object v14, v0

    move-object v15, v1

    invoke-direct/range {v9 .. v15}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_10
    new-instance v9, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;

    iget-object v7, v3, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v6, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$buildTtsMetaToTrackNodeByScene$3;

    invoke-direct {v6, v3, v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$buildTtsMetaToTrackNodeByScene$3;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n6()Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    move-result-object v15

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->z:J

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v2, v2, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    move-object v10, v9

    move-object v11, v7

    move-object v12, v14

    move-object v13, v5

    move-object v14, v6

    move-wide/from16 v16, v0

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v18}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;JLjava/lang/String;)V

    :goto_3
    invoke-virtual {v4, v9}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;)V

    new-instance v2, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-static {v0}, Lcom/vega/textaihuman/model/DigitalHumanEntranceExtKt;->b(Lcom/vega/textaihuman/model/DigitalHumanEntrance;)Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v8

    :goto_4
    invoke-direct {v2, v1, v5, v0}, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;-><init>(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;)V

    new-instance v2, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;

    invoke-virtual {v3}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n6()Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    move-result-object v24

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    const/16 v27, 0x30

    move-object/from16 v23, v5

    move-object/from16 v25, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-direct/range {v21 .. v27}, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v4, v2}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;)V

    new-instance v1, Lcom/vega/textaihuman/pipeline/DigitalHumanRecordNode;

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/vega/textaihuman/pipeline/DigitalHumanRecordNode;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v4, v1}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;)V

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->q:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4
.end method

.method public final j0(Z)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "modelTypeTitleContainer"

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->I()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->T:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->I()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->T:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2
.end method

.method public final k0(Lcom/lemon/lv/data/ToneType;)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n:Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;

    iget-object v4, v0, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->g8(Lcom/lemon/lv/data/ToneType;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v5

    :goto_0
    iget-object v0, v6, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n:Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;

    iput-object v5, v0, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v5, :cond_0

    iget-object v0, v6, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->r6()V

    :goto_1
    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s6()V

    iget-boolean v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->H:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v1

    const-string v0, "change_timbre"

    invoke-static {v1, v0, v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModelKt;->a(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_4

    :cond_3
    move-object v1, v3

    goto :goto_3

    :cond_4
    move-object v0, v3

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_7
    move-object v5, v3

    goto :goto_0
.end method

.method public final l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    return-object v0
.end method

.method public final n()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "KEY_AUDIO_FREE_VIP_ICON"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    const-string v0, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public n0(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->C:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;

    iget v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->b:I

    const/4 v0, 0x1

    const-string v2, "expandContainer"

    const/4 v1, 0x0

    if-ne v3, v0, :cond_3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->P:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->p0()V

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$toggleExpandLayout$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle$toggleExpandLayout$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :goto_1
    return-void

    :cond_0
    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->P:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->P:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->Q:Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;

    if-nez v0, :cond_5

    const-string v0, "expandBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    move-object v1, v0

    goto :goto_3
.end method

.method public final p0()V
    .locals 4

    sget-object v3, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->P:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "expandContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->o:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move-object v3, v0

    :goto_1
    new-instance v2, LX/1LY;

    invoke-direct {v2, p0}, LX/1LY;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    const-string v0, "cloneToneFreeHint"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final q0()V
    .locals 2

    sget-object v1, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->H()Lcom/vega/theme/VegaEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final y()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "KEY_AUDIO_FREE_VIP_ICON"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "KEY_ENABLE_DIGITAL_SPEED_STATMENT"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    const-string v0, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "KEY_DISABLE_ADJUST_TOOL_BAR_HEIGHT"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final z()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
