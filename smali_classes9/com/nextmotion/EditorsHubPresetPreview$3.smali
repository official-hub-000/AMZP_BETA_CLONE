.class Lcom/nextmotion/EditorsHubPresetPreview$3;
.super Ljava/lang/Object;
.source "EditorsHubPresetPreview.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetPreview;->request()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPresetPreview;

.field private final synthetic val$token:J


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetPreview;J)V
    .registers 4

    .prologue
    .line 72
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetPreview$3;->this$0:Lcom/nextmotion/EditorsHubPresetPreview;

    iput-wide p2, p0, Lcom/nextmotion/EditorsHubPresetPreview$3;->val$token:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 72
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview$3;->this$0:Lcom/nextmotion/EditorsHubPresetPreview;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetPreview;->access$4(Lcom/nextmotion/EditorsHubPresetPreview;)Lcom/nextmotion/EditorsHubPresetPreviewState;

    move-result-object v0

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubPresetPreview$3;->val$token:J

    invoke-virtual {v0, v2, v3}, Lcom/nextmotion/EditorsHubPresetPreviewState;->active(J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview$3;->this$0:Lcom/nextmotion/EditorsHubPresetPreview;

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubPresetPreview$3;->val$token:J

    const-string v1, "Preview timed out. Project was not changed. Close and retry; GPU/media decoding may be unavailable."

    invoke-static {v0, v2, v3, v1}, Lcom/nextmotion/EditorsHubPresetPreview;->access$5(Lcom/nextmotion/EditorsHubPresetPreview;JLjava/lang/String;)V

    :cond_17
    return-void
.end method
