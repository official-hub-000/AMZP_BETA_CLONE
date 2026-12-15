.class Lcom/nextmotion/EditorsHubAeImport$6$1;
.super Ljava/lang/Object;
.source "EditorsHubAeImport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAeImport$6;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubAeImport$6;

.field private final synthetic val$source:Z


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAeImport$6;Z)V
    .registers 3

    .prologue
    .line 123
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAeImport$6$1;->this$1:Lcom/nextmotion/EditorsHubAeImport$6;

    iput-boolean p2, p0, Lcom/nextmotion/EditorsHubAeImport$6$1;->val$source:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 123
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAeImport$6$1;->val$source:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$6$1;->this$1:Lcom/nextmotion/EditorsHubAeImport$6;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport$6;->access$0(Lcom/nextmotion/EditorsHubAeImport$6;)Lcom/nextmotion/EditorsHubAeImport;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport;->access$2(Lcom/nextmotion/EditorsHubAeImport;)V

    :goto_d
    return-void

    :cond_e
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$6$1;->this$1:Lcom/nextmotion/EditorsHubAeImport$6;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport$6;->access$0(Lcom/nextmotion/EditorsHubAeImport$6;)Lcom/nextmotion/EditorsHubAeImport;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport;->access$11(Lcom/nextmotion/EditorsHubAeImport;)V

    goto :goto_d
.end method
