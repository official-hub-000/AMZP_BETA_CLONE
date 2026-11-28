.class public final Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder$loadImage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder;->i0(Lcom/lemon/cloud/data/DraftItem;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder$loadImage$1;->e:Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder;

    iput-object p2, p0, Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder$loadImage$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder$loadImage$1;->e:Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder;

    iget-object v1, v0, Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder;->o:Lcom/vega/localdraft/view/DraftCoverImageView;

    const v0, 0x7f0829d6

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder$loadImage$1;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
