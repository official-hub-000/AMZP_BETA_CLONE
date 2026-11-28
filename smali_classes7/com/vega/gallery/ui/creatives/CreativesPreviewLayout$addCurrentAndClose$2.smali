.class public final Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$addCurrentAndClose$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

.field public final synthetic f:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$addCurrentAndClose$2;->e:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$addCurrentAndClose$2;->f:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$addCurrentAndClose$2;->e:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->b()V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$addCurrentAndClose$2;->e:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v5, v0, Lcom/vega/gallery/ui/GalleryParams;->R:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_1

    iget-object v4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$addCurrentAndClose$2;->f:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    sget-object v3, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->e1:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->d1:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/gallery/utils/GalleryReport;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "click_element"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v2, v4, v1}, Lcom/vega/gallery/utils/GalleryReport;->l(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;Ljava/lang/String;)V

    const-string v0, "add"

    invoke-virtual {v3, v0, v2, v4, v1}, Lcom/vega/gallery/utils/GalleryReport;->l(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
