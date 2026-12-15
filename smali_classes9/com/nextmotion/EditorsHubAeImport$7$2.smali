.class Lcom/nextmotion/EditorsHubAeImport$7$2;
.super Ljava/lang/Object;
.source "EditorsHubAeImport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAeImport$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubAeImport$7;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAeImport$7;)V
    .registers 2

    .prologue
    .line 132
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAeImport$7$2;->this$1:Lcom/nextmotion/EditorsHubAeImport$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 132
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$7$2;->this$1:Lcom/nextmotion/EditorsHubAeImport$7;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport$7;->access$0(Lcom/nextmotion/EditorsHubAeImport$7;)Lcom/nextmotion/EditorsHubAeImport;

    move-result-object v0

    const-string v1, "A required native importer component is unavailable. No project was created."

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAeImport;->access$16(Lcom/nextmotion/EditorsHubAeImport;Ljava/lang/String;)V

    return-void
.end method
