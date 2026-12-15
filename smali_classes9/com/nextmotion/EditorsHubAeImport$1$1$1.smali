.class Lcom/nextmotion/EditorsHubAeImport$1$1$1;
.super Ljava/lang/Object;
.source "EditorsHubAeImport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAeImport$1$1;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/nextmotion/EditorsHubAeImport$1$1;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAeImport$1$1;)V
    .registers 2

    .prologue
    .line 69
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAeImport$1$1$1;->this$2:Lcom/nextmotion/EditorsHubAeImport$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 69
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$1$1$1;->this$2:Lcom/nextmotion/EditorsHubAeImport$1$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport$1$1;->access$0(Lcom/nextmotion/EditorsHubAeImport$1$1;)Lcom/nextmotion/EditorsHubAeImport$1;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport$1;->access$0(Lcom/nextmotion/EditorsHubAeImport$1;)Lcom/nextmotion/EditorsHubAeImport;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport;->access$2(Lcom/nextmotion/EditorsHubAeImport;)V

    return-void
.end method
