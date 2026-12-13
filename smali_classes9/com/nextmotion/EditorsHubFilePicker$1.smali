.class Lcom/nextmotion/EditorsHubFilePicker$1;
.super Ljava/lang/Object;
.source "EditorsHubFilePicker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubFilePicker;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubFilePicker;

.field private final synthetic val$chosen:Landroid/net/Uri;

.field private final synthetic val$flags:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubFilePicker;Landroid/net/Uri;I)V
    .registers 4

    .prologue
    .line 39
    iput-object p1, p0, Lcom/nextmotion/EditorsHubFilePicker$1;->this$0:Lcom/nextmotion/EditorsHubFilePicker;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubFilePicker$1;->val$chosen:Landroid/net/Uri;

    iput p3, p0, Lcom/nextmotion/EditorsHubFilePicker$1;->val$flags:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubFilePicker$1;)Lcom/nextmotion/EditorsHubFilePicker;
    .registers 2

    .prologue
    .line 39
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFilePicker$1;->this$0:Lcom/nextmotion/EditorsHubFilePicker;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 6

    .prologue
    .line 39
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFilePicker$1;->this$0:Lcom/nextmotion/EditorsHubFilePicker;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubFilePicker;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubFilePicker$1;->val$chosen:Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSourceProbe;->audioMime(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_26

    move-result-object v0

    :try_start_c
    iget-object v1, p0, Lcom/nextmotion/EditorsHubFilePicker$1;->this$0:Lcom/nextmotion/EditorsHubFilePicker;

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubFilePicker;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFilePicker$1;->val$chosen:Landroid/net/Uri;

    invoke-static {v1, v2, v0}, Lcom/nextmotion/EditorsHubMediaStore;->remember(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_17} :catch_32
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_17} :catch_26

    :goto_17
    :try_start_17
    iget-object v1, p0, Lcom/nextmotion/EditorsHubFilePicker$1;->this$0:Lcom/nextmotion/EditorsHubFilePicker;

    new-instance v2, Lcom/nextmotion/EditorsHubFilePicker$1$1;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFilePicker$1;->val$chosen:Landroid/net/Uri;

    iget v4, p0, Lcom/nextmotion/EditorsHubFilePicker$1;->val$flags:I

    invoke-direct {v2, p0, v3, v0, v4}, Lcom/nextmotion/EditorsHubFilePicker$1$1;-><init>(Lcom/nextmotion/EditorsHubFilePicker$1;Landroid/net/Uri;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lcom/nextmotion/EditorsHubFilePicker;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_25} :catch_26

    :goto_25
    return-void

    :catch_26
    move-exception v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFilePicker$1;->this$0:Lcom/nextmotion/EditorsHubFilePicker;

    new-instance v1, Lcom/nextmotion/EditorsHubFilePicker$1$2;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubFilePicker$1$2;-><init>(Lcom/nextmotion/EditorsHubFilePicker$1;)V

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubFilePicker;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_25

    :catch_32
    move-exception v1

    goto :goto_17
.end method
