.class public Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;
.super Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle$Companion;
    }
.end annotation


# instance fields
.field public final e0:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

.field public final f0:Lcom/vega/edit/base/utils/IStickerInstantEditor;

.field public final g0:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/service/IStickerReportService;ZLcom/vega/edit/cover/viewmodel/CoverViewModel;Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;Lcom/vega/edit/cover/viewmodel/CoverRichTextViewModelImpl;Lcom/vega/edit/cover/viewmodel/CoverTextEffectViewModel;Lcom/vega/edit/cover/viewmodel/CoverTextBubbleViewModel;Ljava/lang/String;Ljava/util/Map;)V
    .locals 15

    const-string v12, "edit/cover"

    const/4 v13, 0x0

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move/from16 v5, p4

    move-object/from16 v14, p11

    invoke-direct/range {v1 .. v14}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/service/IStickerReportService;ZLcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    iput-object v6, v1, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;->e0:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    invoke-static {}, Lcom/vega/edit/base/service/RichTextInfoServiceKt;->a()Lcom/vega/edit/base/service/IRichTextInfoCreator;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/vega/edit/base/service/IRichTextInfoCreator;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;->f0:Lcom/vega/edit/base/utils/IStickerInstantEditor;

    invoke-static {}, Lcom/vega/edit/base/service/RichTextInfoServiceKt;->a()Lcom/vega/edit/base/service/IRichTextInfoCreator;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/vega/edit/base/service/IRichTextInfoCreator;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;->g0:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H(Z)V
    .locals 0

    return-void
.end method

.method public final I0()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->I0()V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;->e0:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle$initObserver$1;-><init>(Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;->e0:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle$initObserver$2;-><init>(Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final K0()V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->K0()V

    return-void
.end method

.method public final L0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;->f0:Lcom/vega/edit/base/utils/IStickerInstantEditor;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->Z:Z

    invoke-interface {v1, v0}, Lcom/vega/edit/base/utils/IStickerInstantEditor;->setKeyboardState(Z)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->b()V

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;->g0:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;->e0:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->q7()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;->g0:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;->f0:Lcom/vega/edit/base/utils/IStickerInstantEditor;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/edit/base/utils/IStickerInstantEditor;->d(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E0()Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;->G:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E0()Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;->G:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v1, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->v:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E0()Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;->G:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->c()V

    return-void
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle$createViewPagerAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle$createViewPagerAdapter$1;-><init>(Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;)V

    return-object v0
.end method
