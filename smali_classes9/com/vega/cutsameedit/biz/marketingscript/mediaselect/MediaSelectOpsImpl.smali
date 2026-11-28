.class public final Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/CommonMediaSelectOps;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/IMarketingScriptMediaSelectPage;

.field public c:Lcom/vega/gallery/ui/main/IGridGallery;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/IMarketingScriptMediaSelectPage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;->b:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/IMarketingScriptMediaSelectPage;

    return-void
.end method


# virtual methods
.method public final M0(Lcom/vega/gallery/ui/GalleryParams$Builder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x10000

    iput v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->i:Z

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->j:Z

    iput-boolean v1, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->Q:Z

    return-void
.end method

.method public final R0(Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->a:Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "album"

    sput-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->e:Ljava/lang/String;

    iget-object v3, p3, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->c:Ljava/util/List;

    iget-object v4, p3, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->a:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$gotoLiteEditor$1;

    invoke-direct {v7, v1, p3}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$gotoLiteEditor$1;-><init>(Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;)V

    const/16 v8, 0x670

    invoke-static/range {v1 .. v8}, Lcom/vega/cutsameedit/utils/LiteEditorUtilsKt;->b(Landroid/app/Activity;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final a(Lcom/vega/gallery/ui/GalleryParams;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$addVideoRestriction$1;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$addVideoRestriction$1;-><init>()V

    iput-object v0, p1, Lcom/vega/gallery/ui/GalleryParams;->J0:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lkotlin/ranges/LongRange;

    const-wide/16 v2, 0x3e8

    const-wide/32 v0, 0x493e0

    invoke-direct {v4, v2, v3, v0, v1}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-virtual {v4}, LX/2yq;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$addVideoRestriction$2;

    invoke-direct {v0, v4}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$addVideoRestriction$2;-><init>(Lkotlin/ranges/LongRange;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p1, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$addVideoRestriction$3;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$addVideoRestriction$3;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lcom/vega/gallery/local/MediaData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;->c:Lcom/vega/gallery/ui/main/IGridGallery;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/gallery/ui/main/IGridGallery;->r(Lcom/vega/gallery/GalleryData;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$backToEditorAfterEdit$1;

    invoke-direct {v2, p3}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$backToEditorAfterEdit$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    const-string v0, "//cut_same/lite_editor"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    invoke-static {p1}, Lcom/vega/cutsameedit/utils/LiteEditorUtilsKt;->INVOKEVIRTUAL_com_vega_cutsameedit_utils_LiteEditorUtilsKt_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_use_complete_json"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->v()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_template_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id_symbol"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->n()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_zip_url"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x14000000

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v3}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$backToEditorAfterEdit$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;->b:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/IMarketingScriptMediaSelectPage;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/IMarketingScriptMediaSelectPage;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;->a:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$onCreate$1;->e:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$onCreate$1;

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final d0(Lcom/vega/gallery/ui/GalleryParams;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/vega/gallery/ui/GalleryParams;->Z2:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/vega/gallery/ui/GalleryParams;->a3:Z

    iput-boolean v1, p1, Lcom/vega/gallery/ui/GalleryParams;->S1:Z

    iput-boolean v0, p1, Lcom/vega/gallery/ui/GalleryParams;->B1:Z

    iput-boolean v0, p1, Lcom/vega/gallery/ui/GalleryParams;->f:Z

    return-void
.end method

.method public final u(Lcom/vega/gallery/ui/main/MediaGridGallery;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;->c:Lcom/vega/gallery/ui/main/IGridGallery;

    return-void
.end method
