.class public final Lcom/vega/gallery/ui/BaseGridGallery$getView$7$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BaseGridGallery;->getView()Landroidx/constraintlayout/widget/ConstraintLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/gallery/ui/header/FolderInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/BaseGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BaseGridGallery;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseGridGallery$getView$7$7;->e:Lcom/vega/gallery/ui/BaseGridGallery;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lcom/vega/gallery/ui/header/FolderInfo;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/vega/gallery/ui/BaseGridGallery;->d0:I

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getView$7$7;->e:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/gallery/ui/header/FolderInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v0

    sput v0, Lcom/vega/gallery/ui/BaseGridGallery;->d0:I

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getView$7$7;->e:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->R2:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p2, Lcom/vega/gallery/ui/header/FolderInfo;->a:Ljava/lang/String;

    sput-object v0, Lcom/vega/gallery/ui/BaseGridGallery;->f0:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/gallery/ui/BaseGridGallery$getView$7$7;->e:Lcom/vega/gallery/ui/BaseGridGallery;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/gallery/ui/BaseGridGallery;->k0(Lcom/vega/gallery/ui/BaseGridGallery;Lcom/vega/gallery/local/MediaData;I)V

    iget-object v2, p0, Lcom/vega/gallery/ui/BaseGridGallery$getView$7$7;->e:Lcom/vega/gallery/ui/BaseGridGallery;

    const/4 v1, 0x0

    iput v1, v2, Lcom/vega/gallery/ui/BaseGridGallery;->U:I

    iput v1, v2, Lcom/vega/gallery/ui/BaseGridGallery;->V:I

    iput v1, v2, Lcom/vega/gallery/ui/BaseGridGallery;->W:I

    iput v1, v2, Lcom/vega/gallery/ui/BaseGridGallery;->X:I

    sget v0, Lcom/vega/gallery/ui/BaseGridGallery;->d0:I

    if-eq v3, v0, :cond_1

    invoke-virtual {v2, v1}, Lcom/vega/gallery/ui/BaseGridGallery;->Z(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
