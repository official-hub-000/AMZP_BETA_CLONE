.class Lcom/nextmotion/EditorsHubFilePicker$1$1;
.super Ljava/lang/Object;
.source "EditorsHubFilePicker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubFilePicker$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubFilePicker$1;

.field private final synthetic val$chosen:Landroid/net/Uri;

.field private final synthetic val$flags:I

.field private final synthetic val$mime:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubFilePicker$1;Landroid/net/Uri;Ljava/lang/String;I)V
    .registers 5

    .prologue
    .line 39
    iput-object p1, p0, Lcom/nextmotion/EditorsHubFilePicker$1$1;->this$1:Lcom/nextmotion/EditorsHubFilePicker$1;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubFilePicker$1$1;->val$chosen:Landroid/net/Uri;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubFilePicker$1$1;->val$mime:Ljava/lang/String;

    iput p4, p0, Lcom/nextmotion/EditorsHubFilePicker$1$1;->val$flags:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    const/4 v3, 0x1

    .line 39
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFilePicker$1$1;->this$1:Lcom/nextmotion/EditorsHubFilePicker$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFilePicker$1;->access$0(Lcom/nextmotion/EditorsHubFilePicker$1;)Lcom/nextmotion/EditorsHubFilePicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubFilePicker;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFilePicker$1$1;->this$1:Lcom/nextmotion/EditorsHubFilePicker$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFilePicker$1;->access$0(Lcom/nextmotion/EditorsHubFilePicker$1;)Lcom/nextmotion/EditorsHubFilePicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubFilePicker;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    :goto_19
    return-void

    :cond_1a
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubFilePicker$1$1;->val$chosen:Landroid/net/Uri;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFilePicker$1$1;->val$mime:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "eh_verified_audio"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "Verified recording"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFilePicker$1$1;->val$chosen:Landroid/net/Uri;

    invoke-static {v1, v2}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    iget v1, p0, Lcom/nextmotion/EditorsHubFilePicker$1$1;->val$flags:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_52

    :try_start_42
    iget-object v1, p0, Lcom/nextmotion/EditorsHubFilePicker$1$1;->this$1:Lcom/nextmotion/EditorsHubFilePicker$1;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubFilePicker$1;->access$0(Lcom/nextmotion/EditorsHubFilePicker$1;)Lcom/nextmotion/EditorsHubFilePicker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubFilePicker;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFilePicker$1$1;->val$chosen:Landroid/net/Uri;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_52
    .catch Ljava/lang/SecurityException; {:try_start_42 .. :try_end_52} :catch_66

    :cond_52
    :goto_52
    iget-object v1, p0, Lcom/nextmotion/EditorsHubFilePicker$1$1;->this$1:Lcom/nextmotion/EditorsHubFilePicker$1;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubFilePicker$1;->access$0(Lcom/nextmotion/EditorsHubFilePicker$1;)Lcom/nextmotion/EditorsHubFilePicker;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Lcom/nextmotion/EditorsHubFilePicker;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFilePicker$1$1;->this$1:Lcom/nextmotion/EditorsHubFilePicker$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFilePicker$1;->access$0(Lcom/nextmotion/EditorsHubFilePicker$1;)Lcom/nextmotion/EditorsHubFilePicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubFilePicker;->finish()V

    goto :goto_19

    :catch_66
    move-exception v1

    goto :goto_52
.end method
