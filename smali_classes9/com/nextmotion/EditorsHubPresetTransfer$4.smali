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
    .registers 7

    .prologue
    .line 72
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 73
    new-instance v3, Lcom/nextmotion/EditorsHubNovaPresets;

    new-instance v1, Lcom/nextmotion/EditorsHubPresetTransfer$4$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubPresetTransfer$4$1;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer$4;)V

    invoke-direct {v3, v1}, Lcom/nextmotion/EditorsHubNovaPresets;-><init>(Lcom/nextmotion/EditorsHubNovaPresets$Assets;)V

    .line 74
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->val$uris:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v1, v0

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_32

    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8e

    .line 82
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    new-instance v1, Lcom/nextmotion/EditorsHubPresetTransfer$4$2;

    invoke-direct {v1, p0, v2}, Lcom/nextmotion/EditorsHubPresetTransfer$4$2;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer$4;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 83
    :cond_31
    :goto_31
    return-void

    .line 74
    :cond_32
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-static {v5}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_31

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-virtual {v5}, Lcom/nextmotion/EditorsHubPresetTransfer;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4d} :catch_7b

    move-result-object v0

    .line 75
    const/high16 v5, 0x1000000

    sub-int/2addr v5, v1

    :try_start_51
    invoke-static {v0, v5}, Lcom/nextmotion/EditorsHubPresetCodec;->read(Ljava/io/InputStream;I)[B
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_87

    move-result-object v5

    if-eqz v0, :cond_5a

    :try_start_57
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 76
    :cond_5a
    array-length v0, v5

    add-int/2addr v1, v0

    .line 77
    invoke-virtual {v3, v5}, Lcom/nextmotion/EditorsHubNovaPresets;->tryDecode([B)Ljava/util/ArrayList;

    move-result-object v0

    .line 78
    if-nez v0, :cond_68

    const-string v0, "Imported preset"

    invoke-static {v5, v0}, Lcom/nextmotion/EditorsHubPresetCodec;->decode([BLjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 79
    :cond_68
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v5, 0x40

    if-le v0, v5, :cond_17

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "A batch can contain at most 64 effect stacks"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_7b} :catch_7b

    .line 83
    :catch_7b
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    new-instance v2, Lcom/nextmotion/EditorsHubPresetTransfer$4$3;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubPresetTransfer$4$3;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer$4;Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Lcom/nextmotion/EditorsHubPresetTransfer;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_31

    .line 75
    :catchall_87
    move-exception v1

    if-eqz v0, :cond_8d

    :try_start_8a
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_8d
    throw v1

    .line 81
    :cond_8e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_31

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetEngine;->validate(Lcom/nextmotion/EditorsHubPresetCodec$Stack;)V
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_a3} :catch_7b

    goto/16 :goto_21
.end method
