.class Lcom/nextmotion/EditorsHubPresetTransfer$6;
.super Ljava/lang/Object;
.source "EditorsHubPresetTransfer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetTransfer;->importPresets(Ljava/util/ArrayList;)V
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
    .line 88
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6;->val$uris:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubPresetTransfer$6;)Lcom/nextmotion/EditorsHubPresetTransfer;
    .registers 2

    .prologue
    .line 88
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 7

    .prologue
    .line 89
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6;->val$uris:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3e

    .line 100
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 101
    new-instance v3, Lcom/nextmotion/EditorsHubNovaPresets;

    new-instance v1, Lcom/nextmotion/EditorsHubPresetTransfer$6$2;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubPresetTransfer$6$2;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer$6;)V

    invoke-direct {v3, v1}, Lcom/nextmotion/EditorsHubNovaPresets;-><init>(Lcom/nextmotion/EditorsHubNovaPresets$Assets;)V

    .line 102
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6;->val$uris:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v1, v0

    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_88

    .line 108
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d2

    .line 109
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    new-instance v1, Lcom/nextmotion/EditorsHubPresetTransfer$6$3;

    invoke-direct {v1, p0, v2}, Lcom/nextmotion/EditorsHubPresetTransfer$6$3;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer$6;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 110
    :cond_3d
    :goto_3d
    return-void

    .line 89
    :cond_3e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 90
    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-virtual {v2}, Lcom/nextmotion/EditorsHubPresetTransfer;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4d} :catch_6a

    move-result-object v2

    .line 91
    :try_start_4e
    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->isProjectHeader(Ljava/io/InputStream;)Z
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_76

    move-result v3

    if-eqz v2, :cond_57

    :try_start_54
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 92
    :cond_57
    if-eqz v3, :cond_6

    .line 93
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6;->val$uris:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7d

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "An After Effects project must be imported on its own. Select it separately from presets."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_6a} :catch_6a

    .line 110
    :catch_6a
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    new-instance v2, Lcom/nextmotion/EditorsHubPresetTransfer$6$4;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubPresetTransfer$6$4;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer$6;Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Lcom/nextmotion/EditorsHubPresetTransfer;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_3d

    .line 91
    :catchall_76
    move-exception v0

    if-eqz v2, :cond_7c

    :try_start_79
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_7c
    throw v0

    .line 94
    :cond_7d
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    new-instance v2, Lcom/nextmotion/EditorsHubPresetTransfer$6$1;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubPresetTransfer$6$1;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer$6;Landroid/net/Uri;)V

    invoke-virtual {v1, v2}, Lcom/nextmotion/EditorsHubPresetTransfer;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_3d

    .line 102
    :cond_88
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-static {v5}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$2(Lcom/nextmotion/EditorsHubPresetTransfer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_3d

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-virtual {v5}, Lcom/nextmotion/EditorsHubPresetTransfer;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_a3} :catch_6a

    move-result-object v0

    .line 103
    const/high16 v5, 0x1000000

    sub-int/2addr v5, v1

    :try_start_a7
    invoke-static {v0, v5}, Lcom/nextmotion/EditorsHubPresetCodec;->read(Ljava/io/InputStream;I)[B
    :try_end_aa
    .catchall {:try_start_a7 .. :try_end_aa} :catchall_cb

    move-result-object v5

    if-eqz v0, :cond_b0

    :try_start_ad
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 104
    :cond_b0
    array-length v0, v5

    add-int/2addr v0, v1

    .line 105
    const-string v1, "Imported preset"

    invoke-virtual {v3, v5, v1}, Lcom/nextmotion/EditorsHubNovaPresets;->decodeTransfer([BLjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 106
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v5, 0x40

    if-le v1, v5, :cond_e9

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "A batch can contain at most 64 effect stacks"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 103
    :catchall_cb
    move-exception v1

    if-eqz v0, :cond_d1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_d1
    throw v1

    .line 108
    :cond_d2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$2(Lcom/nextmotion/EditorsHubPresetTransfer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_3d

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetEngine;->validate(Lcom/nextmotion/EditorsHubPresetCodec$Stack;)V
    :try_end_e7
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_e7} :catch_6a

    goto/16 :goto_2d

    :cond_e9
    move v1, v0

    goto/16 :goto_23
.end method
