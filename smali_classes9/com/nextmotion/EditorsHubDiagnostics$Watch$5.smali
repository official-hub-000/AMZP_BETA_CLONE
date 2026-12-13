.class Lcom/nextmotion/EditorsHubDiagnostics$Watch$5;
.super Ljava/lang/Object;
.source "EditorsHubDiagnostics.java"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnostics$Watch;->capture(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubDiagnostics$Watch;

.field private final synthetic val$bitmap:Landroid/graphics/Bitmap;

.field private final synthetic val$fallback:Ljava/lang/Runnable;

.field private final synthetic val$meta:Lorg/json/JSONObject;

.field private final synthetic val$redactions:Ljava/util/ArrayList;

.field private final synthetic val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

.field private final synthetic val$sx:F

.field private final synthetic val$sy:F

.field private final synthetic val$weakWindow:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnostics$Watch;Lorg/json/JSONObject;Lcom/nextmotion/EditorsHubDiagnostics$Session;Landroid/graphics/Bitmap;Ljava/util/ArrayList;FFLjava/lang/ref/WeakReference;Ljava/lang/Runnable;)V
    .registers 10

    .prologue
    .line 81
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$5;->this$1:Lcom/nextmotion/EditorsHubDiagnostics$Watch;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$5;->val$meta:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$5;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iput-object p4, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$5;->val$bitmap:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$5;->val$redactions:Ljava/util/ArrayList;

    iput p6, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$5;->val$sx:F

    iput p7, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$5;->val$sy:F

    iput-object p8, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$5;->val$weakWindow:Ljava/lang/ref/WeakReference;

    iput-object p9, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$5;->val$fallback:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPixelCopyFinished(I)V
    .registers 9

    .prologue
    .line 81
    if-nez p1, :cond_1d

    :try_start_2
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$5;->val$meta:Lorg/json/JSONObject;

    const-string v1, "captureMethod"

    const-string v2, "window_pixel_copy_separate_surfaces_not_guaranteed"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_b} :catch_23

    :goto_b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$5;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$5;->val$meta:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$5;->val$bitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$5;->val$redactions:Ljava/util/ArrayList;

    iget v4, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$5;->val$sx:F

    iget v5, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$5;->val$sy:F

    iget-object v6, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$5;->val$weakWindow:Ljava/lang/ref/WeakReference;

    invoke-static/range {v0 .. v6}, Lcom/nextmotion/EditorsHubDiagnostics;->access$18(Lcom/nextmotion/EditorsHubDiagnostics$Session;Lorg/json/JSONObject;Landroid/graphics/Bitmap;Ljava/util/ArrayList;FFLjava/lang/ref/WeakReference;)V

    :goto_1c
    return-void

    :cond_1d
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$5;->val$fallback:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1c

    :catch_23
    move-exception v0

    goto :goto_b
.end method
