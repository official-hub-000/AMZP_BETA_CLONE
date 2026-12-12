.class Lcom/nextmotion/EditorsHubStudio$19;
.super Ljava/lang/Object;
.source "EditorsHubStudio.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubStudio;->header(Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubStudio;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubStudio;)V
    .registers 2

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$19;->this$0:Lcom/nextmotion/EditorsHubStudio;

    .line 274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 275
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$19;->this$0:Lcom/nextmotion/EditorsHubStudio;

    const-string v1, "com.alightcreative.app.motion.activities.MyAccountActivity"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubStudio;->access$29(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_7} :catch_8
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_7} :catch_f

    .line 276
    :goto_7
    return-void

    .line 275
    :catch_8
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$19;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->access$8(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_f
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$19;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->access$8(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Throwable;)V

    goto :goto_7
.end method
