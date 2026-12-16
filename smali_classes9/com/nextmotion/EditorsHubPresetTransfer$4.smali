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
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->val$uris:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3e

    .line 86
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 87
    new-instance v3, Lcom/nextmotion/EditorsHubNovaPresets;

    new-instance v1, Lcom/nextmotion/EditorsHubPresetTransfer$4$2;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubPresetTransfer$4$2;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer$4;)V

    invoke-direct {v3, v1}, Lcom/nextmotion/EditorsHubNovaPresets;-><init>(Lcom/nextmotion/EditorsHubNovaPresets$Assets;)V

    .line 88
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->val$uris:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v1, v0

    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_94

    .line 92
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_de

    .line 93
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    new-instance v1, Lcom/nextmotion/EditorsHubPresetTransfer$4$3;

    invoke-direct {v1, p0, v2}, Lcom/nextmotion/EditorsHubPresetTransfer$4$3;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer$4;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 94
    :cond_3d
    :goto_3d
    return-void

    .line 72
    :cond_3e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 73
    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_3d

    .line 74
    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-virtual {v2}, Lcom/nextmotion/EditorsHubPresetTransfer;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_59} :catch_76

    move-result-object v2

    .line 75
    :try_start_5a
    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->isProjectHeader(Ljava/io/InputStream;)Z
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_82

    move-result v3

    if-eqz v2, :cond_63

    :try_start_60
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 76
    :cond_63
    if-eqz v3, :cond_6

    .line 77
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->val$uris:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_89

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Import an After Effects project separately from preset files."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_76} :catch_76

    .line 94
    :catch_76
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    new-instance v2, Lcom/nextmotion/EditorsHubPresetTransfer$4$4;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubPresetTransfer$4$4;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer$4;Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Lcom/nextmotion/EditorsHubPresetTransfer;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_3d

    .line 75
    :catchall_82
    move-exception v0

    if-eqz v2, :cond_88

    :try_start_85
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_88
    throw v0

    .line 78
    :cond_89
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    new-instance v2, Lcom/nextmotion/EditorsHubPresetTransfer$4$1;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubPresetTransfer$4$1;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer$4;Landroid/net/Uri;)V

    invoke-virtual {v1, v2}, Lcom/nextmotion/EditorsHubPresetTransfer;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_3d

    .line 88
    :cond_94
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-static {v5}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_3d

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-virtual {v5}, Lcom/nextmotion/EditorsHubPresetTransfer;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_af} :catch_76

    move-result-object v0

    .line 89
    const/high16 v5, 0x1000000

    sub-int/2addr v5, v1

    :try_start_b3
    invoke-static {v0, v5}, Lcom/nextmotion/EditorsHubPresetCodec;->read(Ljava/io/InputStream;I)[B
    :try_end_b6
    .catchall {:try_start_b3 .. :try_end_b6} :catchall_d7

    move-result-object v5

    if-eqz v0, :cond_bc

    :try_start_b9
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 90
    :cond_bc
    array-length v0, v5

    add-int/2addr v0, v1

    const-string v1, "Imported preset"

    invoke-virtual {v3, v5, v1}, Lcom/nextmotion/EditorsHubNovaPresets;->decodeTransfer([BLjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v5, 0x40

    if-le v1, v5, :cond_f5

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "A batch can contain at most 64 effect stacks"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 89
    :catchall_d7
    move-exception v1

    if-eqz v0, :cond_dd

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_dd
    throw v1

    .line 92
    :cond_de
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_3d

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetEngine;->validate(Lcom/nextmotion/EditorsHubPresetCodec$Stack;)V
    :try_end_f3
    .catch Ljava/lang/Exception; {:try_start_b9 .. :try_end_f3} :catch_76

    goto/16 :goto_2d

    :cond_f5
    move v1, v0

    goto/16 :goto_23
.end method
