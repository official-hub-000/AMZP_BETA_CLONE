.class Lcom/nextmotion/EditorsHubPresetGallery$1;
.super Ljava/lang/Object;
.source "EditorsHubPresetGallery.java"

# interfaces
.implements Ljava/lang/Runnable;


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
    .line 48
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetGallery$1;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 48
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$1;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$5(Lcom/nextmotion/EditorsHubPresetGallery;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->importSheet(Landroid/app/Activity;)V

    return-void
.end method
