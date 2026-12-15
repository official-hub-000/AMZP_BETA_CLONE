.class Lcom/nextmotion/EditorsHubPresetGallery$4;
.super Ljava/lang/Object;
.source "EditorsHubPresetGallery.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetGallery;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPresetGallery;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetGallery;)V
    .registers 2

    .prologue
    .line 57
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetGallery$4;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .prologue
    .line 57
    if-ltz p3, :cond_1f

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$4;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$0(Lcom/nextmotion/EditorsHubPresetGallery;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p3, v0, :cond_1f

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery$4;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$4;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$0(Lcom/nextmotion/EditorsHubPresetGallery;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$7(Lcom/nextmotion/EditorsHubPresetGallery;Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;)V

    :cond_1f
    return-void
.end method
