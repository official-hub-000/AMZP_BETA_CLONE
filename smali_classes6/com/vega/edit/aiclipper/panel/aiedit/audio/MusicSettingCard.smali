.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;
.super Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingCard;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard$Companion;
    }
.end annotation


# static fields
.field public static final t:Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard$Companion;


# instance fields
.field public final b:Lcom/vega/edit/aiclipper/config/MusicSetting;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

.field public final f:Ljava/lang/String;

.field public final g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/CheckBox;

.field public l:Z

.field public m:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public n:Landroid/widget/CheckBox;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/CheckBox;

.field public r:Landroid/widget/TextView;

.field public s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->t:Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aiclipper/config/MusicSetting;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingCard;-><init>(Lcom/vega/edit/aiclipper/config/AiEditCardSetting;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->b:Lcom/vega/edit/aiclipper/config/MusicSetting;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->c:Z

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->g:Lkotlin/jvm/functions/Function2;

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->l:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0c01c7

    const/4 v2, 0x0

    invoke-virtual {v3, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f093514

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->h:Landroid/widget/ImageView;

    const v0, 0x7f093521

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->i:Landroid/widget/TextView;

    const v0, 0x7f093516

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->j:Landroid/widget/TextView;

    const v0, 0x7f09351f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->k:Landroid/widget/CheckBox;

    const v0, 0x7f093b06

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09351b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->n:Landroid/widget/CheckBox;

    const v0, 0x7f093522

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->o:Landroid/widget/TextView;

    const v0, 0x7f093515

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->p:Landroid/widget/TextView;

    const v0, 0x7f093519

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->q:Landroid/widget/CheckBox;

    const v0, 0x7f09351a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->r:Landroid/widget/TextView;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->b()V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->c:Z

    const-string v9, "musicRecommendSwitch"

    const/4 v8, 0x0

    if-nez v0, :cond_20

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->b:Lcom/vega/edit/aiclipper/config/MusicSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/MusicSetting;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "syncBeatText"

    if-eqz v0, :cond_1e

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->o:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->b:Lcom/vega/edit/aiclipper/config/MusicSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/MusicSetting;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->o:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->b:Lcom/vega/edit/aiclipper/config/MusicSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/MusicSetting;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "syncBeatTips"

    if-eqz v0, :cond_1c

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->p:Landroid/widget/TextView;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->b:Lcom/vega/edit/aiclipper/config/MusicSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/MusicSetting;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->p:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->b:Lcom/vega/edit/aiclipper/config/MusicSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/MusicSetting;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "onlyMusicText"

    if-eqz v0, :cond_1a

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->r:Landroid/widget/TextView;

    if-nez v1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->b:Lcom/vega/edit/aiclipper/config/MusicSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/MusicSetting;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->r:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_3
    const v0, 0x7f093510

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3AS;

    invoke-direct {v0, p0}, LX/3AS;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f093511

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3AT;

    invoke-direct {v0, p0}, LX/3AT;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->b:Lcom/vega/edit/aiclipper/config/MusicSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/MusicSetting;->c()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_19

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->n:Landroid/widget/CheckBox;

    const-string v7, "syncBeatSwitch"

    if-nez v1, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->b:Lcom/vega/edit/aiclipper/config/MusicSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/MusicSetting;->c()I

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->q:Landroid/widget/CheckBox;

    const-string v6, "onlyMatchMusic"

    if-nez v1, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->b:Lcom/vega/edit/aiclipper/config/MusicSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/MusicSetting;->c()I

    move-result v0

    if-ne v0, v4, :cond_17

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->n:Landroid/widget/CheckBox;

    if-nez v1, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_9
    new-instance v0, LX/3AQ;

    invoke-direct {v0, p0}, LX/3AQ;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->q:Landroid/widget/CheckBox;

    if-nez v1, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_a
    new-instance v0, LX/3AR;

    invoke-direct {v0, p0}, LX/3AR;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a:Lcom/vega/edit/aiclipper/utils/AiEditStorage;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_edit_audio_music_enable"

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->c:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->l:Z

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->k:Landroid/widget/CheckBox;

    if-nez v0, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_b
    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput-boolean v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->l:Z

    invoke-virtual {p0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->c(Z)V

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->d:Ljava/lang/String;

    const-string v0, "ai_edit_audio_music_type"

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_7
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    if-nez v2, :cond_15

    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->n:Landroid/widget/CheckBox;

    if-nez v1, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_d
    if-nez v2, :cond_14

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->q:Landroid/widget/CheckBox;

    if-nez v1, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_e
    if-ne v2, v4, :cond_13

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_f
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->k:Landroid/widget/CheckBox;

    if-nez v0, :cond_10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    sget-object v4, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    sget-object v2, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->c:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b:Ljava/lang/String;

    const-string v1, "enter_source"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->e(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->k:Landroid/widget/CheckBox;

    if-nez v0, :cond_12

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->s:Z

    if-nez v0, :cond_11

    sget-object v0, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->d(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Ljava/util/Map;)V

    :cond_11
    return-object v3

    :cond_12
    move-object v8, v0

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    goto :goto_8

    :cond_16
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->b:Lcom/vega/edit/aiclipper/config/MusicSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/MusicSetting;->c()I

    move-result v2

    goto :goto_7

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1a
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->r:Landroid/widget/TextView;

    if-nez v0, :cond_1b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_1c
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->p:Landroid/widget/TextView;

    if-nez v0, :cond_1d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1d
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_1e
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->o:Landroid/widget/TextView;

    if-nez v0, :cond_1f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1f
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_20
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->b:Lcom/vega/edit/aiclipper/config/MusicSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/MusicSetting;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "musicTitle"

    if-eqz v0, :cond_29

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->i:Landroid/widget/TextView;

    if-nez v1, :cond_21

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_21
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->b:Lcom/vega/edit/aiclipper/config/MusicSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/MusicSetting;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->i:Landroid/widget/TextView;

    if-nez v0, :cond_22

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_22
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_c
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->b:Lcom/vega/edit/aiclipper/config/MusicSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/MusicSetting;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "musicTips"

    if-eqz v0, :cond_27

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->j:Landroid/widget/TextView;

    if-nez v1, :cond_23

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_23
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->b:Lcom/vega/edit/aiclipper/config/MusicSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/MusicSetting;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->j:Landroid/widget/TextView;

    if-nez v0, :cond_24

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_24
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_d
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->k:Landroid/widget/CheckBox;

    if-nez v1, :cond_25

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_25
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->b:Lcom/vega/edit/aiclipper/config/MusicSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/MusicSetting;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->b:Lcom/vega/edit/aiclipper/config/MusicSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/MusicSetting;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->b:Lcom/vega/edit/aiclipper/config/MusicSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/MusicSetting;->b()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->c(Z)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->k:Landroid/widget/CheckBox;

    if-nez v1, :cond_26

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_26
    new-instance v0, LX/3AP;

    invoke-direct {v0, p0}, LX/3AP;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto/16 :goto_0

    :cond_27
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->j:Landroid/widget/TextView;

    if-nez v0, :cond_28

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_28
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_d

    :cond_29
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->i:Landroid/widget/TextView;

    if-nez v0, :cond_2a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_2a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_c
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->h:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "musicIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->i:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "musicTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->j:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "musicTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->k:Landroid/widget/CheckBox;

    if-nez v0, :cond_3

    const-string v0, "musicRecommendSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->c(Z)V

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final c(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    const-string v0, "musicOptionContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method
