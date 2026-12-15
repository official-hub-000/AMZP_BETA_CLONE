.class Lcom/nextmotion/EditorsHubPresetGallery$10$1;
.super Ljava/lang/Object;
.source "EditorsHubPresetGallery.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetGallery$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubPresetGallery$10;

.field private final synthetic val$loaded:Ljava/util/ArrayList;

.field private final synthetic val$request:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetGallery$10;ILjava/util/ArrayList;)V
    .registers 4

    .prologue
    .line 74
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetGallery$10$1;->this$1:Lcom/nextmotion/EditorsHubPresetGallery$10;

    iput p2, p0, Lcom/nextmotion/EditorsHubPresetGallery$10$1;->val$request:I

    iput-object p3, p0, Lcom/nextmotion/EditorsHubPresetGallery$10$1;->val$loaded:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 74
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$10$1;->this$1:Lcom/nextmotion/EditorsHubPresetGallery$10;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery$10;->access$0(Lcom/nextmotion/EditorsHubPresetGallery$10;)Lcom/nextmotion/EditorsHubPresetGallery;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$11(Lcom/nextmotion/EditorsHubPresetGallery;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$10$1;->val$request:I

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery$10$1;->this$1:Lcom/nextmotion/EditorsHubPresetGallery$10;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetGallery$10;->access$0(Lcom/nextmotion/EditorsHubPresetGallery$10;)Lcom/nextmotion/EditorsHubPresetGallery;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetGallery;->access$12(Lcom/nextmotion/EditorsHubPresetGallery;)I

    move-result v1

    if-eq v0, v1, :cond_1b

    :cond_1a
    :goto_1a
    return-void

    :cond_1b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$10$1;->this$1:Lcom/nextmotion/EditorsHubPresetGallery$10;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery$10;->access$0(Lcom/nextmotion/EditorsHubPresetGallery$10;)Lcom/nextmotion/EditorsHubPresetGallery;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery$10$1;->val$loaded:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPresetGallery;->access$13(Lcom/nextmotion/EditorsHubPresetGallery;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$10$1;->this$1:Lcom/nextmotion/EditorsHubPresetGallery$10;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery$10;->access$0(Lcom/nextmotion/EditorsHubPresetGallery$10;)Lcom/nextmotion/EditorsHubPresetGallery;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$9(Lcom/nextmotion/EditorsHubPresetGallery;)V

    goto :goto_1a
.end method
