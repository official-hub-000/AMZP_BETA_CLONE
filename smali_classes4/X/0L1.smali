.class public final synthetic LX/0L1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0L1;->a:Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0L1;->a:Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_0
    return-void
.end method
