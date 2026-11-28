.class public final Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$canShowFavoriteTab$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;Landroid/view/ViewGroup;JLjava/lang/String;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function2;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/CategoryLayout$Category;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$canShowFavoriteTab$2;->e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$canShowFavoriteTab$2;->e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->K:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->x()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$canShowFavoriteTab$2;->e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->K:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->r()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$canShowFavoriteTab$2;->e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->I:Z

    if-eqz v0, :cond_0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
