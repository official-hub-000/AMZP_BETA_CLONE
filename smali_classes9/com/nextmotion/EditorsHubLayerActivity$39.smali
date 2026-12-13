.class Lcom/nextmotion/EditorsHubLayerActivity$39;
.super Ljava/lang/Object;
.source "EditorsHubLayerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLayerActivity;->writeExport(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubLayerActivity;

.field private final synthetic val$cache:Ljava/util/Map;

.field private final synthetic val$current:Lcom/nextmotion/EditorsHubLayerDocument;

.field private final synthetic val$dir:Ljava/io/File;

.field private final synthetic val$kind:Ljava/lang/String;

.field private final synthetic val$quality:I

.field private final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubLayerActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/io/File;Lcom/nextmotion/EditorsHubLayerDocument;Ljava/util/Map;I)V
    .registers 8

    .prologue
    .line 186
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity$39;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubLayerActivity$39;->val$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubLayerActivity$39;->val$kind:Ljava/lang/String;

    iput-object p4, p0, Lcom/nextmotion/EditorsHubLayerActivity$39;->val$dir:Ljava/io/File;

    iput-object p5, p0, Lcom/nextmotion/EditorsHubLayerActivity$39;->val$current:Lcom/nextmotion/EditorsHubLayerDocument;

    iput-object p6, p0, Lcom/nextmotion/EditorsHubLayerActivity$39;->val$cache:Ljava/util/Map;

    iput p7, p0, Lcom/nextmotion/EditorsHubLayerActivity$39;->val$quality:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubLayerActivity$39;)Lcom/nextmotion/EditorsHubLayerActivity;
    .registers 2

    .prologue
    .line 186
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$39;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 8

    .prologue
    const/4 v2, 0x0

    .line 186
    :try_start_1
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$39;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$39;->val$uri:Landroid/net/Uri;

    const-string v3, "w"

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v5

    if-nez v5, :cond_2c

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot open output document"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_19} :catch_19
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_19} :catch_b5
    .catchall {:try_start_1 .. :try_end_19} :catchall_d0

    .line 190
    :catch_19
    move-exception v0

    move-object v1, v2

    move-object v3, v2

    :goto_1c
    :try_start_1c
    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerActivity$39;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v2, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$8(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/Exception;)V
    :try_end_21
    .catchall {:try_start_1c .. :try_end_21} :catchall_de

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_26
    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2b
    :goto_2b
    return-void

    .line 187
    :cond_2c
    :try_start_2c
    const-string v0, "project"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$39;->val$kind:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    .line 188
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$39;->val$dir:Ljava/io/File;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$39;->val$current:Lcom/nextmotion/EditorsHubLayerDocument;

    invoke-static {v5, v0, v1}, Lcom/nextmotion/EditorsHubLayerArchive;->write(Ljava/io/OutputStream;Ljava/io/File;Lcom/nextmotion/EditorsHubLayerDocument;)V
    :try_end_3d
    .catchall {:try_start_2c .. :try_end_3d} :catchall_e2

    move-object v1, v2

    move-object v3, v2

    .line 190
    :goto_3f
    :try_start_3f
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$39;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    new-instance v2, Lcom/nextmotion/EditorsHubLayerActivity$39$1;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubLayerActivity$39$1;-><init>(Lcom/nextmotion/EditorsHubLayerActivity$39;)V

    invoke-virtual {v0, v2}, Lcom/nextmotion/EditorsHubLayerActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_4c} :catch_aa
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3f .. :try_end_4c} :catch_e0
    .catchall {:try_start_3f .. :try_end_4c} :catchall_de

    if-eqz v3, :cond_51

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_51
    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2b

    .line 189
    :cond_57
    :try_start_57
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$39;->val$current:Lcom/nextmotion/EditorsHubLayerDocument;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$39;->val$cache:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubLayerRenderer;->flatten(Lcom/nextmotion/EditorsHubLayerDocument;Ljava/util/Map;)Landroid/graphics/Bitmap;
    :try_end_5e
    .catchall {:try_start_57 .. :try_end_5e} :catchall_e2

    move-result-object v3

    :try_start_5f
    const-string v0, "jpeg"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$39;->val$kind:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_eb

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$39;->val$current:Lcom/nextmotion/EditorsHubLayerDocument;

    iget v0, v0, Lcom/nextmotion/EditorsHubLayerDocument;->width:I

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$39;->val$current:Lcom/nextmotion/EditorsHubLayerDocument;

    iget v1, v1, Lcom/nextmotion/EditorsHubLayerDocument;->height:I

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    :try_end_76
    .catchall {:try_start_5f .. :try_end_76} :catchall_e6

    move-result-object v1

    :try_start_77
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v2, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_86
    .catchall {:try_start_77 .. :try_end_86} :catchall_e9

    move-object v4, v1

    move-object v2, v1

    :goto_88
    :try_start_88
    const-string v0, "jpeg"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$39;->val$kind:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ad

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_94
    iget v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$39;->val$quality:I

    invoke-virtual {v4, v0, v1, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-nez v0, :cond_b0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Image encoding failed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a4
    .catchall {:try_start_88 .. :try_end_a4} :catchall_a4

    .line 190
    :catchall_a4
    move-exception v0

    move-object v1, v2

    :goto_a6
    :try_start_a6
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_aa} :catch_aa
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a6 .. :try_end_aa} :catch_e0
    .catchall {:try_start_a6 .. :try_end_aa} :catchall_de

    :catch_aa
    move-exception v0

    goto/16 :goto_1c

    .line 189
    :cond_ad
    :try_start_ad
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_94

    :cond_b0
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V
    :try_end_b3
    .catchall {:try_start_ad .. :try_end_b3} :catchall_a4

    move-object v1, v2

    .line 190
    goto :goto_3f

    :catch_b5
    move-exception v0

    move-object v1, v2

    move-object v3, v2

    :goto_b8
    :try_start_b8
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$39;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    new-instance v2, Ljava/io/IOException;

    const-string v4, "Not enough memory to export; reduce canvas size and retry"

    invoke-direct {v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubLayerActivity;->access$8(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/Exception;)V
    :try_end_c4
    .catchall {:try_start_b8 .. :try_end_c4} :catchall_de

    if-eqz v3, :cond_c9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c9
    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_2b

    :catchall_d0
    move-exception v0

    move-object v1, v2

    move-object v3, v2

    :goto_d3
    if-eqz v3, :cond_d8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d8
    if-eqz v1, :cond_dd

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_dd
    throw v0

    :catchall_de
    move-exception v0

    goto :goto_d3

    :catch_e0
    move-exception v0

    goto :goto_b8

    :catchall_e2
    move-exception v0

    move-object v1, v2

    move-object v3, v2

    goto :goto_a6

    :catchall_e6
    move-exception v0

    move-object v1, v2

    goto :goto_a6

    :catchall_e9
    move-exception v0

    goto :goto_a6

    :cond_eb
    move-object v4, v3

    goto :goto_88
.end method
