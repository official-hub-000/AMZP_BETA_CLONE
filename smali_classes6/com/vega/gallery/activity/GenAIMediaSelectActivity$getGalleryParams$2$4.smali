.class public final Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->p1()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$4;->e:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$4;->e:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->U:Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$4;->e:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->u()V

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$4;->e:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->z1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$4;->e:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->F1(Ljava/util/List;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
