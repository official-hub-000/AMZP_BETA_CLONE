.class Lcom/nextmotion/EditorsHubWorkspace$11;
.super Ljava/lang/Object;
.source "EditorsHubWorkspace.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubWorkspace;->refresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubWorkspace;

.field private final synthetic val$file:Lcom/nextmotion/EditorsHubMediaStore$Item;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubWorkspace;Lcom/nextmotion/EditorsHubMediaStore$Item;)V
    .registers 3

    .prologue
    .line 79
    iput-object p1, p0, Lcom/nextmotion/EditorsHubWorkspace$11;->this$0:Lcom/nextmotion/EditorsHubWorkspace;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubWorkspace$11;->val$file:Lcom/nextmotion/EditorsHubMediaStore$Item;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .prologue
    .line 79
    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace$11;->this$0:Lcom/nextmotion/EditorsHubWorkspace;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace$11;->val$file:Lcom/nextmotion/EditorsHubMediaStore$Item;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubMediaStore$Item;->uri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubWorkspace$11;->val$file:Lcom/nextmotion/EditorsHubMediaStore$Item;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubMediaStore$Item;->mime:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubWorkspace;->access$5(Lcom/nextmotion/EditorsHubWorkspace;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method
