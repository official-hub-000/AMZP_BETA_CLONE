.class public final Lcom/vega/gallery/ui/BaseGridGallery$getLocalMediaView$1$categoryView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/state/GalleryPage$Local;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/CategoryLayout$Category;

.field public final synthetic f:Lcom/vega/gallery/ui/BaseGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/CategoryLayout$Category;Lcom/vega/gallery/ui/BaseGridGallery;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseGridGallery$getLocalMediaView$1$categoryView$1$1;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iput-object p2, p0, Lcom/vega/gallery/ui/BaseGridGallery$getLocalMediaView$1$categoryView$1$1;->f:Lcom/vega/gallery/ui/BaseGridGallery;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/gallery/state/GalleryPage$Local;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getLocalMediaView$1$categoryView$1$1;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iput-object v0, p1, Lcom/vega/gallery/state/GalleryPage$Local;->a:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getLocalMediaView$1$categoryView$1$1;->f:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseGridGallery;->getCurrFolderName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/vega/gallery/state/GalleryPage$Local;->b:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
