.class public Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;
.super Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$Companion;
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroidx/lifecycle/LifecycleOwner;

.field public final e:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

.field public final f:Lcom/example/template/api/ITemplateDataContainer;

.field public final g:Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;

.field public final h:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

.field public final i:Lcom/xt/retouch/report/api/IPhotoImportReport;

.field public final j:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final k:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

.field public final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;Lcom/example/template/api/ITemplateDataContainer;Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Lcom/xt/retouch/report/api/IPhotoImportReport;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->d:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->e:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    iput-object p4, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->f:Lcom/example/template/api/ITemplateDataContainer;

    iput-object p5, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->g:Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;

    iput-object p6, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->h:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-object p7, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->i:Lcom/xt/retouch/report/api/IPhotoImportReport;

    iput-object p8, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->j:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object p9, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->k:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    iput-object p10, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->l:Lkotlin/jvm/functions/Function0;

    const-string v0, "ReplacePlugin"

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "replace"

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;
    .locals 7

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

    const v1, 0x7f123a48

    const v2, 0x7f08366e

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x7c

    move v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;-><init>(IIIZLandroid/view/View;I)V

    return-object v0
.end method

.method public final g()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;
    .locals 2

    new-instance v1, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;-><init>(ZZ)V

    return-object v1
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Lcom/xt/retouch/painter/function/api/IPainter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->k:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    return-object v0
.end method

.method public l(ILjava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplaceSizeHelper;->a:Lcom/xt/retouch/business/image/plugin/replace/ImageReplaceSizeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/business/image/plugin/replace/ImageReplaceSizeHelper;->a(I)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->k()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplaceSizeHelper;->b:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->d:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;-><init>(Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->i:Lcom/xt/retouch/report/api/IPhotoImportReport;

    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0, p1}, Lcom/xt/retouch/report/api/IPhotoImportReport;->b(ILjava/lang/String;)Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;->getChoose()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->i:Lcom/xt/retouch/report/api/IPhotoImportReport;

    invoke-static {p1}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0, p1}, Lcom/xt/retouch/report/api/IPhotoImportReport;->f(ILjava/lang/String;)I

    move-result v2

    iget-object v1, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->h:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    const/4 v0, 0x1

    invoke-interface {v1, v2, v4, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->K0(ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->h:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->f(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v4, v0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onClick()V
    .locals 6

    iget-object v2, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->g:Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;

    new-instance v1, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$onClick$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$onClick$1;-><init>(Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker$replace$galleryCallback$1;

    invoke-direct {v0, v1, v2}, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker$replace$galleryCallback$1;-><init>(Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$onClick$1;Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;)V

    new-instance v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;

    invoke-direct {v5, v0}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;-><init>(Lcom/xt/retouch/gallery/api/GalleryCallback;)V

    const/4 v1, 0x1

    iput-boolean v1, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b:Z

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c:Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->a(ZZ)V

    invoke-virtual {v5, v1, v1}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c(ZZ)V

    iput-boolean v1, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->H:Z

    iget-object v3, v2, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;->b:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iget-object v2, v2, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;->a:Landroid/app/Activity;

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b()Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v3, v2, v4, v1, v0}, Lcom/xt/retouch/gallery/api/GalleryRouter2$DefaultImpls;->a(Lcom/xt/retouch/gallery/api/GalleryRouter2;Landroid/app/Activity;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;I)V

    return-void
.end method
