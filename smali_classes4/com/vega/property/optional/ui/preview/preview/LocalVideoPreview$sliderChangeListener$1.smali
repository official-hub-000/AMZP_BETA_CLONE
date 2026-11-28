.class public final Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$sliderChangeListener$1;
.super Lcom/vega/ui/OnFloatSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;-><init>(Landroid/view/ViewGroup;Lcom/vega/property/entity/file/LocalMaterialFile;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$sliderChangeListener$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    invoke-direct {p0}, Lcom/vega/ui/OnFloatSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    iget-object v1, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$sliderChangeListener$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->e(Z)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$sliderChangeListener$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    iget-object v0, v0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public final b(F)V
    .locals 4

    iget-object v1, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$sliderChangeListener$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    iget v0, v1, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->m:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v3, p1

    iget-object v2, v1, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->f:Landroid/widget/TextView;

    sget-object v1, Lcom/vega/gallery/preview/PreviewHelper;->a:Lcom/vega/gallery/preview/PreviewHelper;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lcom/vega/gallery/preview/PreviewHelper;->b(Lcom/vega/gallery/preview/PreviewHelper;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final c(F)V
    .locals 5

    iget-object v1, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$sliderChangeListener$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    iget-object v4, v1, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->k:Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    iget v0, v1, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->m:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v2, p1

    iget-object v1, v1, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->f:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/gallery/preview/PreviewHelper;->a:Lcom/vega/gallery/preview/PreviewHelper;

    invoke-static {v0, v2, v3}, Lcom/vega/gallery/preview/PreviewHelper;->b(Lcom/vega/gallery/preview/PreviewHelper;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-interface {v4, v2, v0}, Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;->b(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$sliderChangeListener$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    iget-object v0, v0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->k:Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$sliderChangeListener$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->f()V

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$sliderChangeListener$1;->a:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    iget-object v0, v0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method
