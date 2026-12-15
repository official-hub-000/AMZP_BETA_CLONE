.class Lcom/nextmotion/EditorsHubWorkspace$1;
.super Ljava/lang/Object;
.source "EditorsHubWorkspace.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubWorkspace;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;ZLcom/nextmotion/EditorsHubWorkspace$Actions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubWorkspace;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubWorkspace;)V
    .registers 2

    .prologue
    .line 39
    iput-object p1, p0, Lcom/nextmotion/EditorsHubWorkspace$1;->this$0:Lcom/nextmotion/EditorsHubWorkspace;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 39
    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace$1;->this$0:Lcom/nextmotion/EditorsHubWorkspace;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubWorkspace;->access$0(Lcom/nextmotion/EditorsHubWorkspace;)Lcom/nextmotion/EditorsHubWorkspace$Actions;

    move-result-object v0

    invoke-interface {v0}, Lcom/nextmotion/EditorsHubWorkspace$Actions;->home()V

    return-void
.end method
