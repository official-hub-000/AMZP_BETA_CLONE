.class public final Lcom/vega/gallery/ui/header/FolderListMgr$cloudMaterialListView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/header/FolderListMgr;-><init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/ui/cloud/CloudMaterialListView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/header/FolderListMgr;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/header/FolderListMgr;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/header/FolderListMgr$cloudMaterialListView$2;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$cloudMaterialListView$2;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/header/FolderListMgr$cloudMaterialListView$2;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    new-instance v0, Lcom/vega/gallery/ui/header/FolderListMgr$cloudMaterialListView$2$listView$1$1;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/header/FolderListMgr$cloudMaterialListView$2$listView$1$1;-><init>(Lcom/vega/gallery/ui/header/FolderListMgr;)V

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;->setFoldChangeListener(Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v1, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->b:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;->setParams(Lcom/vega/gallery/ui/GalleryParams;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$cloudMaterialListView$2;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->b:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$cloudMaterialListView$2;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :cond_0
    sget-object v0, Lcom/vega/gallery/ui/GalleryParams;->e4:Lcom/vega/gallery/ui/GalleryParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/gallery/ui/GalleryParams;->f4:I

    goto :goto_0
.end method
