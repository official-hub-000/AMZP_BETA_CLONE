.class Lcom/nextmotion/EditorsHubPresetTransfer$4;
.super Ljava/lang/Object;
.source "EditorsHubPresetTransfer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetTransfer;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

.field private final synthetic val$uris:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetTransfer;Ljava/util/ArrayList;)V
    .registers 3

    .prologue
    .line 71
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->val$uris:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubPresetTransfer$4;)Lcom/nextmotion/EditorsHubPresetTransfer;
    .registers 2

    .prologue
    .line 71
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 6

    .prologue
    .line 72
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 73
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->val$uris:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v1, v0

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_28

    .line 77
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7e

    .line 78
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    new-instance v1, Lcom/nextmotion/EditorsHubPresetTransfer$4$1;

    invoke-direct {v1, p0, v2}, Lcom/nextmotion/EditorsHubPresetTransfer$4$1;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer$4;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 79
    :cond_27
    :goto_27
    return-void

    .line 73
    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-static {v4}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_27

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-virtual {v4}, Lcom/nextmotion/EditorsHubPresetTransfer;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_43} :catch_6b

    move-result-object v0

    .line 74
    const/high16 v4, 0x1000000

    sub-int/2addr v4, v1

    :try_start_47
    invoke-static {v0, v4}, Lcom/nextmotion/EditorsHubPresetCodec;->read(Ljava/io/InputStream;I)[B
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_77

    move-result-object v4

    if-eqz v0, :cond_50

    :try_start_4d
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 75
    :cond_50
    array-length v0, v4

    add-int/2addr v0, v1

    const-string v1, "Imported preset"

    invoke-static {v4, v1}, Lcom/nextmotion/EditorsHubPresetCodec;->decode([BLjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v4, 0x40

    if-le v1, v4, :cond_94

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "A batch can contain at most 64 effect stacks"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_6b} :catch_6b

    .line 79
    :catch_6b
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    new-instance v2, Lcom/nextmotion/EditorsHubPresetTransfer$4$2;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubPresetTransfer$4$2;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer$4;Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Lcom/nextmotion/EditorsHubPresetTransfer;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_27

    .line 74
    :catchall_77
    move-exception v1

    if-eqz v0, :cond_7d

    :try_start_7a
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_7d
    throw v1

    .line 77
    :cond_7e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetEngine;->validate(Lcom/nextmotion/EditorsHubPresetCodec$Stack;)V
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_93} :catch_6b

    goto :goto_17

    :cond_94
    move v1, v0

    goto/16 :goto_d
.end method
