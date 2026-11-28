.class public final Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/gallery/ui/local/LocalMediaLayout;


# direct methods
.method public constructor <init>(ZLcom/vega/gallery/ui/local/LocalMediaLayout;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$3;->e:Z

    iput-object p2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$3;->f:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$3;->e:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$3;->f:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->n(Lcom/vega/gallery/ui/local/LocalMediaLayout;Lcom/vega/gallery/local/MediaData;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$3;->f:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->s6()Lcom/vega/gallery/ui/local/ScrollState;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Lcom/vega/gallery/ui/local/ScrollState;->a:I

    iput v1, v0, Lcom/vega/gallery/ui/local/ScrollState;->b:I

    iput v1, v0, Lcom/vega/gallery/ui/local/ScrollState;->c:I

    iput v1, v0, Lcom/vega/gallery/ui/local/ScrollState;->d:I

    iput v1, v0, Lcom/vega/gallery/ui/local/ScrollState;->e:I

    iput v1, v0, Lcom/vega/gallery/ui/local/ScrollState;->f:I

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$3;->f:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    invoke-virtual {v0, v1}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->g(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
