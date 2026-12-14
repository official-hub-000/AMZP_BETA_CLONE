.class Lcom/nextmotion/EditorsHubPresetPreview$Frame$1;
.super Ljava/lang/Object;
.source "EditorsHubPresetPreview.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetPreview$Frame;->invoke(Landroid/graphics/Bitmap;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubPresetPreview$Frame;

.field private final synthetic val$bitmap:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetPreview$Frame;Landroid/graphics/Bitmap;)V
    .registers 3

    .prologue
    .line 84
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetPreview$Frame$1;->this$1:Lcom/nextmotion/EditorsHubPresetPreview$Frame;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetPreview$Frame$1;->val$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .prologue
    .line 84
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview$Frame$1;->this$1:Lcom/nextmotion/EditorsHubPresetPreview$Frame;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetPreview$Frame;->access$1(Lcom/nextmotion/EditorsHubPresetPreview$Frame;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubPresetPreview;

    if-eqz v0, :cond_1f

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview$Frame$1;->this$1:Lcom/nextmotion/EditorsHubPresetPreview$Frame;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetPreview$Frame;->access$2(Lcom/nextmotion/EditorsHubPresetPreview$Frame;)J

    move-result-wide v2

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview$Frame$1;->this$1:Lcom/nextmotion/EditorsHubPresetPreview$Frame;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetPreview$Frame;->access$3(Lcom/nextmotion/EditorsHubPresetPreview$Frame;)I

    move-result v1

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPresetPreview$Frame$1;->val$bitmap:Landroid/graphics/Bitmap;

    invoke-static {v0, v2, v3, v1, v4}, Lcom/nextmotion/EditorsHubPresetPreview;->access$1(Lcom/nextmotion/EditorsHubPresetPreview;JILandroid/graphics/Bitmap;)V

    :cond_1f
    return-void
.end method
