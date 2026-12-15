.class Lcom/nextmotion/EditorsHubPresetGallery$14;
.super Ljava/lang/Object;
.source "EditorsHubPresetGallery.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetGallery;->details(Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPresetGallery;

.field private final synthetic val$entry:Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetGallery;Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;)V
    .registers 3

    .prologue
    .line 91
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetGallery$14;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetGallery$14;->val$entry:Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 91
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$14;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery$14;->val$entry:Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubPresetGallery;->access$18(Lcom/nextmotion/EditorsHubPresetGallery;Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;I)V

    return-void
.end method
