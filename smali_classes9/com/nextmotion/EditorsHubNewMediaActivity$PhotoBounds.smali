.class final Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds;
.super Ljava/lang/Object;
.source "EditorsHubNewMediaActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubNewMediaActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PhotoBounds"
.end annotation


# instance fields
.field final context:Landroid/content/Context;

.field final target:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/nextmotion/EditorsHubNewMediaActivity;",
            ">;"
        }
    .end annotation
.end field

.field final uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubNewMediaActivity;Landroid/content/Context;Landroid/net/Uri;)V
    .registers 5

    .prologue
    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds;->target:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds;->uri:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 101
    :try_start_1
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v2, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v3, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds;->uri:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_14} :catch_3b

    move-result-object v2

    if-eqz v2, :cond_1e

    const/4 v3, 0x0

    :try_start_18
    invoke-static {v2, v3, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_36

    :try_start_1b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_1e
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_20} :catch_3b

    :try_start_20
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_22} :catch_3f

    move v1, v0

    :goto_23
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds;->target:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubNewMediaActivity;

    if-eqz v0, :cond_35

    new-instance v3, Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds$1;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds$1;-><init>(Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds;Lcom/nextmotion/EditorsHubNewMediaActivity;II)V

    invoke-virtual {v0, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_35
    return-void

    :catchall_36
    move-exception v1

    :try_start_37
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    throw v1
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3b} :catch_3b

    :catch_3b
    move-exception v1

    move v2, v0

    :goto_3d
    move v1, v0

    goto :goto_23

    :catch_3f
    move-exception v1

    goto :goto_3d
.end method
