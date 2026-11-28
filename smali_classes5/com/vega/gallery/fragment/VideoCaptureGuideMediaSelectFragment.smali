.class public final Lcom/vega/gallery/fragment/VideoCaptureGuideMediaSelectFragment;
.super Lcom/vega/gallery/fragment/BaseMediaSelectFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final c4()Lcom/vega/gallery/ui/GalleryParams;
    .locals 6

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v2

    const v5, 0x7f122c25

    if-eqz v2, :cond_0

    const-string v1, "init_add_text"

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "selected_add_text"

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const-string v0, "origin_material"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "edit_tool_screen_shot"

    :cond_3
    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    iput v4, v2, Lcom/vega/gallery/ui/GalleryParams;->d:I

    const/high16 v0, 0x10000

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams;->e:I

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/vega/gallery/ui/GalleryParams;->i0:Z

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/GalleryParams;->m(Ljava/lang/String;)V

    iput-boolean v1, v2, Lcom/vega/gallery/ui/GalleryParams;->i:Z

    iput-boolean v4, v2, Lcom/vega/gallery/ui/GalleryParams;->T1:Z

    iput-boolean v1, v2, Lcom/vega/gallery/ui/GalleryParams;->T3:Z

    iput-boolean v4, v2, Lcom/vega/gallery/ui/GalleryParams;->G1:Z

    iput-boolean v4, v2, Lcom/vega/gallery/ui/GalleryParams;->S1:Z

    iput-boolean v1, v2, Lcom/vega/gallery/ui/GalleryParams;->l0:Z

    iput-boolean v1, v2, Lcom/vega/gallery/ui/GalleryParams;->k0:Z

    iput-boolean v4, v2, Lcom/vega/gallery/ui/GalleryParams;->B:Z

    iput-object v3, v2, Lcom/vega/gallery/ui/GalleryParams;->R1:Ljava/lang/String;

    sget-object v0, Lcom/vega/property/settings/AiLibraryAb;->a:Lcom/vega/property/settings/AiLibraryAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/gallery/ui/GalleryParams;->e2:Z

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;->g:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/GalleryParams;->i(Ljava/util/List;)V

    return-object v2

    :cond_4
    const/4 v0, 0x0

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

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "media_list"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final u4()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
