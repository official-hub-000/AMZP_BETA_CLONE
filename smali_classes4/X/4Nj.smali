.class public final synthetic LX/4Nj;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Nj;->a:Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/4Nj;->a:Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->k:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/edit/matting/chroma/ChromaPresenter;->f(Z)V

    :cond_0
    return-void
.end method
