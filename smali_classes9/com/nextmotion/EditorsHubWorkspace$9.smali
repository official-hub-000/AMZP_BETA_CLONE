.class Lcom/nextmotion/EditorsHubWorkspace$9;
.super Ljava/lang/Object;
.source "EditorsHubWorkspace.java"

# interfaces
.implements Ljava/lang/Runnable;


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
    .line 62
    iput-object p1, p0, Lcom/nextmotion/EditorsHubWorkspace$9;->this$0:Lcom/nextmotion/EditorsHubWorkspace;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 62
    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace$9;->this$0:Lcom/nextmotion/EditorsHubWorkspace;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubWorkspace;->access$0(Lcom/nextmotion/EditorsHubWorkspace;)Lcom/nextmotion/EditorsHubWorkspace$Actions;

    move-result-object v0

    invoke-interface {v0}, Lcom/nextmotion/EditorsHubWorkspace$Actions;->imports()V

    return-void
.end method
