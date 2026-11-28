.class public final synthetic LX/4Nk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;

.field public final synthetic b:Lcom/vega/ui/gesture/PreviewOperationLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Nk;->a:Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;

    iput-object p2, p0, LX/4Nk;->b:Lcom/vega/ui/gesture/PreviewOperationLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4Nk;->a:Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;

    iget-object v0, p0, LX/4Nk;->b:Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->d0(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    return-void
.end method
