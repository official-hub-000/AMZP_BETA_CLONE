.class Lcom/nextmotion/EditorsHubAeImport$1$1;
.super Ljava/lang/Object;
.source "EditorsHubAeImport.java"

# interfaces
.implements Lcom/nextmotion/EditorsHubAeImport$Work;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAeImport$1;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubAeImport$1;

.field private final synthetic val$selected:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAeImport$1;Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 68
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAeImport$1$1;->this$1:Lcom/nextmotion/EditorsHubAeImport$1;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAeImport$1$1;->val$selected:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAeImport$1$1;)Lcom/nextmotion/EditorsHubAeImport$1;
    .registers 2

    .prologue
    .line 68
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$1$1;->this$1:Lcom/nextmotion/EditorsHubAeImport$1;

    return-object v0
.end method


# virtual methods
.method public execute()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 69
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$1$1;->this$1:Lcom/nextmotion/EditorsHubAeImport$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport$1;->access$0(Lcom/nextmotion/EditorsHubAeImport$1;)Lcom/nextmotion/EditorsHubAeImport;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport$1$1;->val$selected:Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAeImport;->access$1(Lcom/nextmotion/EditorsHubAeImport;Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$1$1;->this$1:Lcom/nextmotion/EditorsHubAeImport$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport$1;->access$0(Lcom/nextmotion/EditorsHubAeImport$1;)Lcom/nextmotion/EditorsHubAeImport;

    move-result-object v0

    new-instance v1, Lcom/nextmotion/EditorsHubAeImport$1$1$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubAeImport$1$1$1;-><init>(Lcom/nextmotion/EditorsHubAeImport$1$1;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAeImport;->access$3(Lcom/nextmotion/EditorsHubAeImport;Ljava/lang/Runnable;)V

    .line 70
    return-void
.end method
