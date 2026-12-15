.class Lcom/nextmotion/EditorsHubAeImport$13$1;
.super Ljava/lang/Object;
.source "EditorsHubAeImport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAeImport$13;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubAeImport$13;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAeImport$13;)V
    .registers 2

    .prologue
    .line 271
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAeImport$13$1;->this$1:Lcom/nextmotion/EditorsHubAeImport$13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 271
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$13$1;->this$1:Lcom/nextmotion/EditorsHubAeImport$13;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport$13;->access$0(Lcom/nextmotion/EditorsHubAeImport$13;)Lcom/nextmotion/EditorsHubAeImport;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport;->access$29(Lcom/nextmotion/EditorsHubAeImport;)V

    return-void
.end method
