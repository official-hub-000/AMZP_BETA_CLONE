.class public final Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$getGalleryParams$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/GalleryData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$getGalleryParams$1$5;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$getGalleryParams$1$5;->f:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$getGalleryParams$1$5;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$getGalleryParams$1$5;->f:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->P5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
