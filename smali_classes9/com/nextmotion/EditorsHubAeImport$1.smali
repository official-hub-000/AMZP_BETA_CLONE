.class Lcom/nextmotion/EditorsHubAeImport$1;
.super Ljava/lang/Object;
.source "EditorsHubAeImport.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAeImport;->notice(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAeImport;

.field private final synthetic val$selected:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAeImport;Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 66
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAeImport$1;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAeImport$1;->val$selected:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAeImport$1;)Lcom/nextmotion/EditorsHubAeImport;
    .registers 2

    .prologue
    .line 66
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$1;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    .prologue
    .line 67
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$1;->val$selected:Landroid/net/Uri;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$1;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAeImport;->access$0(Lcom/nextmotion/EditorsHubAeImport;I)V

    .line 71
    :goto_a
    return-void

    .line 68
    :cond_b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$1;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    const-string v1, "Reading selected After Effects project\u2026"

    new-instance v2, Lcom/nextmotion/EditorsHubAeImport$1$1;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAeImport$1;->val$selected:Landroid/net/Uri;

    invoke-direct {v2, p0, v3}, Lcom/nextmotion/EditorsHubAeImport$1$1;-><init>(Lcom/nextmotion/EditorsHubAeImport$1;Landroid/net/Uri;)V

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubAeImport;->access$4(Lcom/nextmotion/EditorsHubAeImport;Ljava/lang/String;Lcom/nextmotion/EditorsHubAeImport$Work;)V

    goto :goto_a
.end method
