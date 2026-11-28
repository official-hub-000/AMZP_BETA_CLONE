.class public final Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;
.super Lcom/vega/gallery/fragment/BaseMediaSelectFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$Companion;
    }
.end annotation


# static fields
.field public static final m1:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$Companion;


# instance fields
.field public final k1:Lkotlin/Lazy;

.field public l1:Lcom/vega/gallery/view/TextExtractionLoadingDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;->m1:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;-><init>()V

    new-instance v2, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;->k1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 0

    return-void
.end method

.method public final c4()Lcom/vega/gallery/ui/GalleryParams;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v2

    const v4, 0x7f120ae8

    if-eqz v2, :cond_0

    const-string v1, "init_add_text"

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "selected_add_text"

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    const/4 v1, 0x0

    iput v1, v2, Lcom/vega/gallery/ui/GalleryParams;->d:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/vega/gallery/ui/GalleryParams;->i0:Z

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/GalleryParams;->m(Ljava/lang/String;)V

    iput-boolean v3, v2, Lcom/vega/gallery/ui/GalleryParams;->i:Z

    iput-boolean v1, v2, Lcom/vega/gallery/ui/GalleryParams;->T1:Z

    iput-boolean v3, v2, Lcom/vega/gallery/ui/GalleryParams;->T3:Z

    const-wide/32 v0, 0x6ddd00

    iput-wide v0, v2, Lcom/vega/gallery/ui/GalleryParams;->t2:J

    const/high16 v0, 0x10000

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams;->e:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    return-object v2

    :cond_2
    const v0, 0x7f060016

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->S3:Ljava/lang/Integer;

    iput-boolean v3, v2, Lcom/vega/gallery/ui/GalleryParams;->G1:Z

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams;->V:I

    const v0, 0x7f0c0ba0

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams;->D:I

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams;->F1:I

    const v0, 0x7f08283b

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams;->F:I

    sget-object v0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$getGalleryParams$1$1;

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->J0:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$getGalleryParams$1$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$getGalleryParams$1$2;-><init>(Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->U:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$getGalleryParams$1$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$getGalleryParams$1$3;-><init>(Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->c:Lcom/vega/gallery/export/IGalleryListener;

    goto :goto_0
.end method

.method public final f5(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;->m1:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    const-string v1, "video_media"

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/TextExtractionUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$gotoEdit$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$gotoEdit$1;-><init>(Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/vega/gallery/utils/TextExtractionUtilsKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final j4()V
    .locals 4

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->j4()V

    const v0, 0x7f09293b

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    new-instance v0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$initView$1;-><init>(Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;)V

    invoke-virtual {p0, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->O0(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$initView$2;-><init>(Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;)V

    invoke-virtual {p0, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->U2(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;->k1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$initObserver$1;-><init>(Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;)V

    new-instance v0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
