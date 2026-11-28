.class public final Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity;
.super Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity<",
        "Lcom/vega/gallery/fragment/TemplateGenGuideFragment;",
        "Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_activity_TemplateGenGuideMediaSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity;)Landroid/content/Intent;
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

.method public static com_vega_gallery_activity_TemplateGenGuideMediaSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->m1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;

    const-string v1, "is_album_half_page"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->N5()Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;->f(Lcom/vega/gallery/ui/GalleryParams;Ljava/util/Map;)V

    return-void
.end method

.method public final h1(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_TemplateGenGuideMediaSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "is_album_half_page"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-super {p0, p1}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->h1(Landroid/view/View;)V

    return-void
.end method

.method public final n()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->m1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;

    const-string v1, "is_album_half_page"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->N5()Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;->f(Lcom/vega/gallery/ui/GalleryParams;Ljava/util/Map;)V

    return-void
.end method

.method public final n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->n1(Lcom/vega/gallery/ui/main/IGridGallery;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/gallery/ui/GalleryParams;->a()Ljava/util/Map;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "show_media_empty_placeholder"

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06046f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/gallery/ui/GalleryParams;->a()Ljava/util/Map;

    move-result-object v1

    const-string v0, "select_bottom_panel_background_color"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/gallery/ui/GalleryParams;->a()Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_auth_dialog_immediately"

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/gallery/ui/GalleryParams;->a()Ljava/util/Map;

    move-result-object v2

    const v0, 0x7f060216

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "btn_select_done_text_color"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/gallery/ui/GalleryParams;->a()Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_bottom_select_text"

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/vega/gallery/ui/GalleryParams;->G1:Z

    iput-boolean v1, v3, Lcom/vega/gallery/ui/GalleryParams;->T3:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->S3:Ljava/lang/Integer;

    iput-boolean v1, v3, Lcom/vega/gallery/ui/GalleryParams;->p2:Z

    new-instance v0, Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity$initGallery$1$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity$initGallery$1$1;-><init>(Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->D1:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/ui/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity;->com_vega_gallery_activity_TemplateGenGuideMediaSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity;)V

    return-void
.end method

.method public final p1()Lcom/vega/gallery/ui/StandardGalleryFragment;
    .locals 1

    new-instance v0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;

    invoke-direct {v0}, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;-><init>()V

    return-object v0
.end method

.method public final r1()Lcom/vega/gallery/activity/IMediaSelectGuideFragment;
    .locals 2

    invoke-static {p0}, Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_TemplateGenGuideMediaSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "smart_vlog_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/gallery/fragment/SmartVlogGenGuideFragment;

    invoke-direct {v1}, Lcom/vega/gallery/fragment/SmartVlogGenGuideFragment;-><init>()V

    :goto_0
    invoke-static {p0}, Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_TemplateGenGuideMediaSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/TemplateGenGuideMediaSelectActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1

    :cond_1
    new-instance v1, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;

    invoke-direct {v1}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;-><init>()V

    goto :goto_0
.end method
