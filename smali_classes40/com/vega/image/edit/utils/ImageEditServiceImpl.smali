.class public final Lcom/vega/image/edit/utils/ImageEditServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/IImageEditService;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/image/edit/utils/ImageEditServiceImpl$imageEditFeedGoodService$2;->e:Lcom/vega/image/edit/utils/ImageEditServiceImpl$imageEditFeedGoodService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/utils/ImageEditServiceImpl;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/utils/ImageEditServiceImpl$imageEditMetaDataService$2;->e:Lcom/vega/image/edit/utils/ImageEditServiceImpl$imageEditMetaDataService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/utils/ImageEditServiceImpl;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/utils/ImageEditServiceImpl$imageEditorDraftService$2;->e:Lcom/vega/image/edit/utils/ImageEditServiceImpl$imageEditorDraftService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/utils/ImageEditServiceImpl;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/utils/ImageEditServiceImpl$imageEditorEditImpl$2;->e:Lcom/vega/image/edit/utils/ImageEditServiceImpl$imageEditorEditImpl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/utils/ImageEditServiceImpl;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/utils/ImageEditServiceImpl$imageExportSugService$2;->e:Lcom/vega/image/edit/utils/ImageEditServiceImpl$imageExportSugService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/utils/ImageEditServiceImpl;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/utils/ImageEditServiceImpl$clipflowDebugMonitor$2;->e:Lcom/vega/image/edit/utils/ImageEditServiceImpl$clipflowDebugMonitor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/utils/ImageEditServiceImpl;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/image/edit/impl/ImageEditorEditImpl;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/utils/ImageEditServiceImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/impl/ImageEditorEditImpl;

    return-object v0
.end method

.method public final b()Lcom/vega/image/edit/component/debug/viewer/ClipflowDebugMonitorImpl;
    .locals 1

    sget-object v0, Lcom/lemon/lv/utils/MainFrameDevUtils;->a:Lcom/lemon/lv/utils/MainFrameDevUtils;

    invoke-virtual {v0}, Lcom/lemon/lv/utils/MainFrameDevUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/utils/ImageEditServiceImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/debug/viewer/ClipflowDebugMonitorImpl;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/utils/ImageEditServiceImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;

    return-object v0
.end method

.method public final d()Lcom/vega/image/edit/exportsug/ImageExportSugImpl;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/utils/ImageEditServiceImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/exportsug/ImageExportSugImpl;

    return-object v0
.end method

.method public final e()Lcom/vega/image/edit/export/ImageEditMetadataImpl;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/utils/ImageEditServiceImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/export/ImageEditMetadataImpl;

    return-object v0
.end method

.method public final f(Landroid/app/Activity;)Z
    .locals 1

    instance-of v0, p1, Lcom/vega/image/edit/main/view/ImageEditActivity;

    return v0
.end method

.method public final g()Lcom/vega/image/edit/impl/ImageEditorDraftImpl;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/utils/ImageEditServiceImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/impl/ImageEditorDraftImpl;

    return-object v0
.end method
