.class public final Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$loadDraftCoverWithFallback$1;
.super Lcom/facebook/drawee/controller/BaseControllerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/widget/NoviceViewDraftItemViewHolder;->h0(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/drawee/controller/BaseControllerListener<",
        "Lcom/facebook/imagepipeline/image/ImageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/widget/NoviceViewDraftItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/main/widget/NoviceViewDraftItemViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$loadDraftCoverWithFallback$1;->a:Lcom/vega/main/widget/NoviceViewDraftItemViewHolder;

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/facebook/drawee/controller/BaseControllerListener;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$loadDraftCoverWithFallback$1;->a:Lcom/vega/main/widget/NoviceViewDraftItemViewHolder;

    iget-object v1, v0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder;->j:Lcom/vega/localdraft/view/DraftCoverImageView;

    const v0, 0x7f0829d6

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    return-void
.end method
