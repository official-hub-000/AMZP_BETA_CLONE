.class public final synthetic LX/0Hv;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/view/DraftItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/upload/view/DraftItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hv;->a:Lcom/vega/cloud/upload/view/DraftItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0Hv;->a:Lcom/vega/cloud/upload/view/DraftItemViewHolder;

    check-cast p1, Ljava/lang/Integer;

    nop

    iget-object v1, v0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->n:Lcom/vega/ui/SliderView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    return-void
.end method
