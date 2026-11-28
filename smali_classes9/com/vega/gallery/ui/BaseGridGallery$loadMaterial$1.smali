.class public final Lcom/vega/gallery/ui/BaseGridGallery$loadMaterial$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.ui.BaseGridGallery"
    f = "BaseGridGallery.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xc1b,
        0xc42
    }
    m = "loadMaterial$libgallery_release"
    n = {
        "resourceId",
        "panelName",
        "isPreset",
        "resourceId",
        "panelName",
        "isPreset"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/gallery/ui/BaseGridGallery;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BaseGridGallery;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/BaseGridGallery;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/BaseGridGallery$loadMaterial$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadMaterial$1;->u:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadMaterial$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadMaterial$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadMaterial$1;->v:I

    iget-object v2, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadMaterial$1;->u:Lcom/vega/gallery/ui/BaseGridGallery;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->V(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
