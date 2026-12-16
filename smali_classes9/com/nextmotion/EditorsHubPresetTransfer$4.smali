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
    .line 75
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->val$uris:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubPresetTransfer$4;)Lcom/nextmotion/EditorsHubPresetTransfer;
    .registers 2

    .prologue
    .line 75
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 10

    .prologue
    .line 76
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->val$uris:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3d

    .line 90
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 91
    new-instance v3, Lcom/nextmotion/EditorsHubNovaPresets;

    new-instance v0, Lcom/nextmotion/EditorsHubPresetTransfer$4$2;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubPresetTransfer$4$2;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer$4;)V

    invoke-direct {v3, v0}, Lcom/nextmotion/EditorsHubNovaPresets;-><init>(Lcom/nextmotion/EditorsHubNovaPresets$Assets;)V

    .line 92
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->val$uris:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_93

    .line 106
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11f

    .line 107
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    new-instance v1, Lcom/nextmotion/EditorsHubPresetTransfer$4$3;

    invoke-direct {v1, p0, v2}, Lcom/nextmotion/EditorsHubPresetTransfer$4$3;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer$4;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 108
    :cond_3c
    :goto_3c
    return-void

    .line 76
    :cond_3d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 77
    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_3c

    .line 78
    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-virtual {v2}, Lcom/nextmotion/EditorsHubPresetTransfer;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_58} :catch_75

    move-result-object v2

    .line 79
    :try_start_59
    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->isProjectHeader(Ljava/io/InputStream;)Z
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_81

    move-result v3

    if-eqz v2, :cond_62

    :try_start_5f
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 80
    :cond_62
    if-eqz v3, :cond_6

    .line 81
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->val$uris:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_88

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Import an After Effects project separately from preset files."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_75} :catch_75

    .line 108
    :catch_75
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    new-instance v2, Lcom/nextmotion/EditorsHubPresetTransfer$4$4;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubPresetTransfer$4$4;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer$4;Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Lcom/nextmotion/EditorsHubPresetTransfer;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_3c

    .line 79
    :catchall_81
    move-exception v0

    if-eqz v2, :cond_87

    :try_start_84
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_87
    throw v0

    .line 82
    :cond_88
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    new-instance v2, Lcom/nextmotion/EditorsHubPresetTransfer$4$1;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubPresetTransfer$4$1;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer$4;Landroid/net/Uri;)V

    invoke-virtual {v1, v2}, Lcom/nextmotion/EditorsHubPresetTransfer;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_3c

    .line 92
    :cond_93
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-static {v5}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_3c

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-virtual {v5}, Lcom/nextmotion/EditorsHubPresetTransfer;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5

    .line 93
    if-nez v5, :cond_b9

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot read selected document"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 94
    :cond_b9
    new-instance v6, Ljava/io/BufferedInputStream;

    invoke-direct {v6, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_be} :catch_75

    .line 96
    const/4 v5, 0x4

    :try_start_bf
    invoke-virtual {v6, v5}, Ljava/io/BufferedInputStream;->mark(I)V

    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->read()I

    move-result v5

    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->read()I

    move-result v7

    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->reset()V

    .line 97
    iget-object v8, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-static {v8, v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$2(Lcom/nextmotion/EditorsHubPresetTransfer;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v8, ".nova"

    invoke-virtual {v0, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_106

    const/16 v0, 0x50

    if-ne v5, v0, :cond_106

    const/16 v0, 0x4b

    if-ne v7, v0, :cond_106

    .line 98
    invoke-virtual {v3, v6}, Lcom/nextmotion/EditorsHubNovaPresets;->decodeNovaPackage(Ljava/io/InputStream;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v0, v1

    .line 103
    :goto_f1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v5, 0x40

    if-le v1, v5, :cond_119

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "A batch can contain at most 64 effect stacks"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_101
    .catchall {:try_start_bf .. :try_end_101} :catchall_101

    .line 104
    :catchall_101
    move-exception v0

    :try_start_102
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->close()V

    throw v0
    :try_end_106
    .catch Ljava/lang/Exception; {:try_start_102 .. :try_end_106} :catch_75

    .line 100
    :cond_106
    const/high16 v0, 0x1000000

    sub-int/2addr v0, v1

    :try_start_109
    invoke-static {v6, v0}, Lcom/nextmotion/EditorsHubPresetCodec;->read(Ljava/io/InputStream;I)[B

    move-result-object v5

    .line 101
    array-length v0, v5

    add-int/2addr v0, v1

    const-string v1, "Imported preset"

    invoke-virtual {v3, v5, v1}, Lcom/nextmotion/EditorsHubNovaPresets;->decodeTransfer([BLjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_118
    .catchall {:try_start_109 .. :try_end_118} :catchall_101

    goto :goto_f1

    .line 104
    :cond_119
    :try_start_119
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->close()V

    move v1, v0

    goto/16 :goto_22

    .line 106
    :cond_11f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_3c

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetEngine;->validate(Lcom/nextmotion/EditorsHubPresetCodec$Stack;)V
    :try_end_134
    .catch Ljava/lang/Exception; {:try_start_119 .. :try_end_134} :catch_75

    goto/16 :goto_2c
.end method
