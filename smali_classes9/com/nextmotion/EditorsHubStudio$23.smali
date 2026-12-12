.class Lcom/nextmotion/EditorsHubStudio$23;
.super Ljava/lang/Object;
.source "EditorsHubStudio.java"

# interfaces
.implements Lcom/nextmotion/EditorsHubImports$Actions;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubStudio;->showImports()V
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
    .line 404
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$23;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public media()V
    .registers 3

    .prologue
    .line 405
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$23;->this$0:Lcom/nextmotion/EditorsHubStudio;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubStudio;->access$33(Lcom/nextmotion/EditorsHubStudio;Z)V

    return-void
.end method

.method public project()V
    .registers 2

    .prologue
    .line 406
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$23;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$25(Lcom/nextmotion/EditorsHubStudio;)V

    return-void
.end method
