.class Lcom/nextmotion/EditorsHubPresetGallery$11;
.super Ljava/lang/Object;
.source "EditorsHubPresetGallery.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetGallery;->categories()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPresetGallery;

.field private final synthetic val$value:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetGallery;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 80
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetGallery$11;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetGallery$11;->val$value:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 80
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$11;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery$11;->val$value:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPresetGallery;->access$15(Lcom/nextmotion/EditorsHubPresetGallery;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$11;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$16(Lcom/nextmotion/EditorsHubPresetGallery;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$11;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$9(Lcom/nextmotion/EditorsHubPresetGallery;)V

    return-void
.end method
