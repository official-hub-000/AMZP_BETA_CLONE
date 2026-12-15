.class Lcom/nextmotion/EditorsHubPresetTransfer$8;
.super Ljava/lang/Object;
.source "EditorsHubPresetTransfer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetTransfer;->export(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

.field private final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetTransfer;Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 127
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$8;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetTransfer$8;->val$uri:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubPresetTransfer$8;)Lcom/nextmotion/EditorsHubPresetTransfer;
    .registers 2

    .prologue
    .line 127
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$8;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 128
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$8;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->store(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPresetStore;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$8;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$10(Lcom/nextmotion/EditorsHubPresetTransfer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubPresetStore;->get(Ljava/lang/String;)Lcom/nextmotion/EditorsHubPresetStore$Item;

    move-result-object v0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubPresetStore$Item;->stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubPresetCodec$Stack;->xml:Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$8;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$2(Lcom/nextmotion/EditorsHubPresetTransfer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 131
    :goto_26
    return-void

    .line 129
    :cond_27
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$8;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetTransfer$8;->val$uri:Landroid/net/Uri;

    const-string v3, "wt"

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v1

    if-nez v1, :cond_4b

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot open the selected destination"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3f} :catch_3f

    .line 131
    :catch_3f
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$8;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    new-instance v2, Lcom/nextmotion/EditorsHubPresetTransfer$8$2;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubPresetTransfer$8$2;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer$8;Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Lcom/nextmotion/EditorsHubPresetTransfer;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_26

    .line 129
    :cond_4b
    :try_start_4b
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_51
    .catchall {:try_start_4b .. :try_end_51} :catchall_5f

    :try_start_51
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 130
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$8;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    new-instance v1, Lcom/nextmotion/EditorsHubPresetTransfer$8$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubPresetTransfer$8$1;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer$8;)V

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_26

    .line 129
    :catchall_5f
    move-exception v0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_64} :catch_3f
.end method
