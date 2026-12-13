.class Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;
.super Ljava/lang/Object;
.source "EditorsHubDiagnostics.java"

# interfaces
.implements Ljava/lang/Runnable;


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

.field private final synthetic val$meta:Lorg/json/JSONObject;

.field private final synthetic val$redactions:Ljava/util/ArrayList;

.field private final synthetic val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

.field private final synthetic val$sx:F

.field private final synthetic val$sy:F

.field private final synthetic val$weakRoot:Ljava/lang/ref/WeakReference;

.field private final synthetic val$weakWindow:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnostics$Watch;Ljava/lang/ref/WeakReference;Lcom/nextmotion/EditorsHubDiagnostics$Session;Landroid/graphics/Bitmap;FFLorg/json/JSONObject;Ljava/util/ArrayList;Ljava/lang/ref/WeakReference;)V
    .registers 10

    .prologue
    .line 80
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;->this$1:Lcom/nextmotion/EditorsHubDiagnostics$Watch;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;->val$weakRoot:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iput-object p4, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;->val$bitmap:Landroid/graphics/Bitmap;

    iput p5, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;->val$sx:F

    iput p6, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;->val$sy:F

    iput-object p7, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;->val$meta:Lorg/json/JSONObject;

    iput-object p8, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;->val$redactions:Ljava/util/ArrayList;

    iput-object p9, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;->val$weakWindow:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .prologue
    const/4 v7, 0x0

    .line 80
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;->val$weakRoot:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$0()Lcom/nextmotion/EditorsHubDiagnostics$Session;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    if-eq v1, v2, :cond_1c

    :cond_13
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;->val$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v7}, Lcom/nextmotion/EditorsHubDiagnostics;->access$17(Z)V

    :goto_1b
    return-void

    :cond_1c
    :try_start_1c
    new-instance v1, Landroid/graphics/Canvas;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;->val$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v2, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;->val$sx:F

    iget v3, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;->val$sy:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;->val$meta:Lorg/json/JSONObject;

    const-string v1, "captureMethod"

    const-string v2, "view_draw_fallback_native_surfaces_may_be_missing"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;->val$meta:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;->val$bitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;->val$redactions:Ljava/util/ArrayList;

    iget v4, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;->val$sx:F

    iget v5, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;->val$sy:F

    iget-object v6, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;->val$weakWindow:Ljava/lang/ref/WeakReference;

    invoke-static/range {v0 .. v6}, Lcom/nextmotion/EditorsHubDiagnostics;->access$18(Lcom/nextmotion/EditorsHubDiagnostics$Session;Lorg/json/JSONObject;Landroid/graphics/Bitmap;Ljava/util/ArrayList;FFLjava/lang/ref/WeakReference;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_47} :catch_48

    goto :goto_1b

    :catch_48
    move-exception v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;->val$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v7}, Lcom/nextmotion/EditorsHubDiagnostics;->access$17(Z)V

    goto :goto_1b
.end method
