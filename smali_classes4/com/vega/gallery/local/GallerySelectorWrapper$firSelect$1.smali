.class public final Lcom/vega/gallery/local/GallerySelectorWrapper$firSelect$1;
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
.field public final synthetic e:Lcom/vega/gallery/local/GallerySelectorWrapper;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/GallerySelectorWrapper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/local/GallerySelectorWrapper$firSelect$1;->e:Lcom/vega/gallery/local/GallerySelectorWrapper;

    const-string v0, "select_from_preview"

    iput-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper$firSelect$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper$firSelect$1;->e:Lcom/vega/gallery/local/GallerySelectorWrapper;

    iget-object v0, v0, Lcom/vega/gallery/local/GallerySelectorWrapper;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->d0:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper$firSelect$1;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
