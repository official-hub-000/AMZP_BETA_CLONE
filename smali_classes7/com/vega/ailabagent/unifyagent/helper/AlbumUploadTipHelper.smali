.class public final Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Landroid/view/View;

.field public c:Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;

.field public d:Z

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper$aiCommonAlbumConfig$2;->e:Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper$aiCommonAlbumConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->a:Lkotlin/Lazy;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->e:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->f:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_helper_AlbumUploadTipHelper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static b(Landroidx/fragment/app/Fragment;)I
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0931f4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0931f3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    const/16 v1, 0xc

    if-lez v2, :cond_5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_2
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    goto :goto_2

    :cond_3
    move-object v3, v4

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->c:Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->c:Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->b:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_helper_AlbumUploadTipHelper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->b:Landroid/view/View;

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->d:Z

    :cond_2
    return-void
.end method

.method public final c(Landroidx/fragment/app/Fragment;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->b:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->b(Landroidx/fragment/app/Fragment;)I

    move-result v1

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
