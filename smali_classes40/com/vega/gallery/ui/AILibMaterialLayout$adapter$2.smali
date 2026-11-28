.class public final Lcom/vega/gallery/ui/AILibMaterialLayout$adapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/AILibMaterialLayout;-><init>(Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/ui/AILibMaterialAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/AILibMaterialLayout;

.field public final synthetic f:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/AILibMaterialLayout;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/AILibMaterialLayout;",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/AILibMaterialLayout$adapter$2;->e:Lcom/vega/gallery/ui/AILibMaterialLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/AILibMaterialLayout$adapter$2;->f:Lcom/vega/gallery/MediaSelector;

    iput-object p3, p0, Lcom/vega/gallery/ui/AILibMaterialLayout$adapter$2;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/gallery/ui/AILibMaterialAdapter;

    iget-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout$adapter$2;->e:Lcom/vega/gallery/ui/AILibMaterialLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/AILibMaterialLayout;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/GallerySplitViewModel;

    iget-object v2, p0, Lcom/vega/gallery/ui/AILibMaterialLayout$adapter$2;->f:Lcom/vega/gallery/MediaSelector;

    iget-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout$adapter$2;->e:Lcom/vega/gallery/ui/AILibMaterialLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/AILibMaterialLayout;->b:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout$adapter$2;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/gallery/ui/AILibMaterialAdapter;-><init>(Lcom/vega/gallery/GallerySplitViewModel;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/AILibMaterialLayout$adapter$2;->e:Lcom/vega/gallery/ui/AILibMaterialLayout;

    new-instance v0, Lcom/vega/gallery/ui/AILibMaterialLayout$adapter$2$1$1;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/AILibMaterialLayout$adapter$2$1$1;-><init>(Lcom/vega/gallery/ui/AILibMaterialLayout;)V

    iget-object v0, v1, Lcom/vega/gallery/ui/AILibMaterialLayout;->d:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, Lcom/vega/gallery/ui/AILibMaterialAdapter;->p:Lkotlin/jvm/functions/Function1;

    return-object v4
.end method
