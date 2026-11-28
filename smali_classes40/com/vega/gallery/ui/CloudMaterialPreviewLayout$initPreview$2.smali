.class public final Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$initPreview$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/StrongButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/GalleryData;

.field public final synthetic f:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/GalleryData;Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/GalleryData;",
            "Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$initPreview$2;->e:Lcom/vega/gallery/GalleryData;

    iput-object p2, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$initPreview$2;->f:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    iput-object p3, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$initPreview$2;->g:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$initPreview$2;->e:Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$initPreview$2;->f:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->f:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getSelectedCount()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$initPreview$2;->f:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    invoke-static {p1}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$initPreview$2;->f:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    iget-object v2, v0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->f:Lcom/vega/gallery/MediaSelector;

    iget-object v1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$initPreview$2;->g:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->b(Landroid/app/Activity;Lcom/vega/gallery/MediaSelector;Ljava/util/List;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$initPreview$2;->f:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->g:Lcom/vega/gallery/IPreviewCallback;

    invoke-interface {v0}, Lcom/vega/gallery/IPreviewCallback;->t()Z

    goto :goto_0
.end method
