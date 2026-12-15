.class Lcom/nextmotion/EditorsHubAeImport$17$1;
.super Ljava/lang/Object;
.source "EditorsHubAeImport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAeImport$17;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubAeImport$17;

.field private final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAeImport$17;Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 298
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAeImport$17$1;->this$1:Lcom/nextmotion/EditorsHubAeImport$17;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAeImport$17$1;->val$uri:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 300
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport$17$1;->this$1:Lcom/nextmotion/EditorsHubAeImport$17;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAeImport$17;->access$0(Lcom/nextmotion/EditorsHubAeImport$17;)Lcom/nextmotion/EditorsHubAeImport;

    move-result-object v1

    const-string v2, "com.alightcreative.importer.xml.ui.ImportActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 301
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport$17$1;->val$uri:Landroid/net/Uri;

    const-string v2, "application/xml"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.STREAM"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeImport$17$1;->val$uri:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 302
    const-string v1, "Converted AE scene"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeImport$17$1;->val$uri:Landroid/net/Uri;

    invoke-static {v1, v2}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport$17$1;->this$1:Lcom/nextmotion/EditorsHubAeImport$17;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAeImport$17;->access$0(Lcom/nextmotion/EditorsHubAeImport$17;)Lcom/nextmotion/EditorsHubAeImport;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/nextmotion/EditorsHubAeImport;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$17$1;->this$1:Lcom/nextmotion/EditorsHubAeImport$17;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport$17;->access$0(Lcom/nextmotion/EditorsHubAeImport$17;)Lcom/nextmotion/EditorsHubAeImport;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAeImport;->access$32(Lcom/nextmotion/EditorsHubAeImport;Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$17$1;->this$1:Lcom/nextmotion/EditorsHubAeImport$17;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport$17;->access$0(Lcom/nextmotion/EditorsHubAeImport$17;)Lcom/nextmotion/EditorsHubAeImport;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAeImport;->finish()V
    :try_end_4f
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_4f} :catch_50

    .line 304
    :goto_4f
    return-void

    .line 303
    :catch_50
    move-exception v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$17$1;->this$1:Lcom/nextmotion/EditorsHubAeImport$17;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport$17;->access$0(Lcom/nextmotion/EditorsHubAeImport$17;)Lcom/nextmotion/EditorsHubAeImport;

    move-result-object v0

    const-string v1, "The native project importer could not be opened. No project was created."

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAeImport;->access$16(Lcom/nextmotion/EditorsHubAeImport;Ljava/lang/String;)V

    goto :goto_4f
.end method
