.class public final Lcom/vega/gallery/activity/MediaSelectActivity$initHalfGuideGallery$2$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/vega/gallery/activity/MediaSelectActivity;

.field public final synthetic c:I

.field public final synthetic d:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/MediaSelectActivity;ILcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initHalfGuideGallery$2$3;->b:Lcom/vega/gallery/activity/MediaSelectActivity;

    iput p2, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initHalfGuideGallery$2$3;->c:I

    iput-object p3, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initHalfGuideGallery$2$3;->d:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initHalfGuideGallery$2$3;->a:I

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v2, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initHalfGuideGallery$2$3;->b:Lcom/vega/gallery/activity/MediaSelectActivity;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093091

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initHalfGuideGallery$2$3;->c:I

    sub-int/2addr v4, v0

    iget v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initHalfGuideGallery$2$3;->a:I

    if-ne v4, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initHalfGuideGallery$2$3;->b:Lcom/vega/gallery/activity/MediaSelectActivity;

    const v0, 0x7f091813

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initHalfGuideGallery$2$3;->b:Lcom/vega/gallery/activity/MediaSelectActivity;

    const v0, 0x7f093348

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initHalfGuideGallery$2$3;->d:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    add-int/2addr v2, v3

    iput v2, v0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->o:I

    iput v4, v0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->n:I

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iput v4, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initHalfGuideGallery$2$3;->a:I

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
