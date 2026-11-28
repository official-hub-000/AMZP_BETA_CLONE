.class public abstract Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;
.super Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

# interfaces
.implements Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/IMarketingScriptMediaSelectPage;


# instance fields
.field public final p0:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;-><init>()V

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;

    invoke-direct {v0, p0, p0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/IMarketingScriptMediaSelectPage;)V

    iput-object v0, p0, Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;->p0:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_template_mediaselect_AbsScriptTemplateMediaSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final B1(Lcom/vega/libcutsame/select/model/TabType;)Lcom/vega/libcutsame/select/view/BaseTabFragment;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->F:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/select/view/BaseTabFragment;

    if-nez v4, :cond_0

    new-instance v4, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;

    invoke-direct {v4}, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;-><init>()V

    sget-object v3, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->v:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$Companion;

    invoke-virtual {p0}, Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;->E2()Z

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v3, v4, v2, v1, v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$Companion;->a(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$Companion;Lcom/vega/libcutsame/select/view/AlbumSelectFragment;ZZI)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->F:Ljava/util/Map;

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v4
.end method

.method public final C1(I)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final D2(Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;->p0:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;

    invoke-virtual {v0, p0, v1, p1}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;->c(Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;)V

    return-void
.end method

.method public E2()Z
    .locals 1

    instance-of v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/MarketingScriptAddSelectActivity;

    return v0
.end method

.method public final H()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final H1()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/libcutsame/select/model/TabType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/libcutsame/select/model/TabType;->a:Lcom/vega/libcutsame/select/model/TabType;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final L1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public M0(Lcom/vega/gallery/ui/GalleryParams$Builder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;->p0:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;->M0(Lcom/vega/gallery/ui/GalleryParams$Builder;)V

    return-void
.end method

.method public final R0(Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;->p0:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;

    invoke-static {v0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/CommonMediaSelectOps$DefaultImpls;->a(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/CommonMediaSelectOps;Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;)V

    return-void
.end method

.method public final T1()Lcom/vega/cutsameedit/prepare/PrepareInterceptor;
    .locals 2

    new-instance v1, Lcom/vega/cutsameedit/prepare/PrepareInterceptor;

    sget-object v0, Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity$initPrepareInitInterceptor$1;->e:Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity$initPrepareInitInterceptor$1;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/prepare/PrepareInterceptor;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final V(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->u6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V

    return-void
.end method

.method public final b(Lcom/vega/gallery/local/MediaData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;->p0:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;->b(Lcom/vega/gallery/local/MediaData;)V

    return-void
.end method

.method public d0(Lcom/vega/gallery/ui/GalleryParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f081263

    iput v0, p1, Lcom/vega/gallery/ui/GalleryParams;->F:I

    const v0, 0x7f080ac2

    iput v0, p1, Lcom/vega/gallery/ui/GalleryParams;->G:I

    iget-object v0, p0, Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;->p0:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;->d0(Lcom/vega/gallery/ui/GalleryParams;)V

    iget-object v0, p0, Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;->p0:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;->a(Lcom/vega/gallery/ui/GalleryParams;)V

    return-void
.end method

.method public final getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 0

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;->p0:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;->d(Landroid/os/Bundle;)V

    return-void
.end method

.method public final u(Lcom/vega/gallery/ui/main/MediaGridGallery;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;->p0:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectOpsImpl;->c:Lcom/vega/gallery/ui/main/IGridGallery;

    new-instance v0, Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity$onGalleryCreated$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity$onGalleryCreated$1;-><init>(Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    invoke-virtual {p1, v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->setListChangeListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
