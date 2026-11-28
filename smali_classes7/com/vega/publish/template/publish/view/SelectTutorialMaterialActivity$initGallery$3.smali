.class public final synthetic Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$initGallery$3;
.super LX/314;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/314;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/GalleryData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/gallery/ui/main/IGridGallery;

    const-string v4, "deselect"

    const-string v5, "deselect(Lcom/vega/gallery/GalleryData;Z)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/314;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/gallery/GalleryData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/314;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/gallery/ui/main/IGridGallery;

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->p(Lcom/vega/gallery/GalleryData;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
