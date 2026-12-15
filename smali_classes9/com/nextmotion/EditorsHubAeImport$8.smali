.class Lcom/nextmotion/EditorsHubAeImport$8;
.super Ljava/lang/Object;
.source "EditorsHubAeImport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAeImport;->post(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAeImport;

.field private final synthetic val$action:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAeImport;Ljava/lang/Runnable;)V
    .registers 3

    .prologue
    .line 136
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAeImport$8;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAeImport$8;->val$action:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 136
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$8;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport;->access$12(Lcom/nextmotion/EditorsHubAeImport;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$8;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAeImport;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$8;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAeImport;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$8;->val$action:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_21
    return-void
.end method
