.class Lcom/nextmotion/EditorsHubDiagnostics$17;
.super Ljava/lang/Object;
.source "EditorsHubDiagnostics.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnostics;->finishBitmap(Lcom/nextmotion/EditorsHubDiagnostics$Session;Lorg/json/JSONObject;Landroid/graphics/Bitmap;Ljava/util/ArrayList;FFLjava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$bitmap:Landroid/graphics/Bitmap;

.field private final synthetic val$meta:Lorg/json/JSONObject;

.field private final synthetic val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;Lcom/nextmotion/EditorsHubDiagnostics$Session;Lorg/json/JSONObject;)V
    .registers 4

    .prologue
    .line 84
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnostics$17;->val$bitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubDiagnostics$17;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubDiagnostics$17;->val$meta:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 84
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$17;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iget-boolean v0, v0, Lcom/nextmotion/EditorsHubDiagnostics$Session;->closed:Z

    if-nez v0, :cond_1f

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnostics$17;->val$bitmap:Landroid/graphics/Bitmap;

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x41

    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnostics$17;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnostics$17;->val$meta:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->access$28(Lcom/nextmotion/EditorsHubDiagnostics$Session;Lorg/json/JSONObject;[B)V
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_31

    :cond_1f
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$17;->val$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$5()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/nextmotion/EditorsHubDiagnostics$17$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubDiagnostics$17$1;-><init>(Lcom/nextmotion/EditorsHubDiagnostics$17;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_31
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnostics$17;->val$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$5()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/nextmotion/EditorsHubDiagnostics$17$1;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubDiagnostics$17$1;-><init>(Lcom/nextmotion/EditorsHubDiagnostics$17;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
.end method
