.class Lcom/nextmotion/EditorsHubProjectLibrary$10;
.super Ljava/lang/Object;
.source "EditorsHubProjectLibrary.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubProjectLibrary;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubProjectLibrary;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V
    .registers 2

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubProjectLibrary$10;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 94
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary$10;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->close()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary$10;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$2(Lcom/nextmotion/EditorsHubProjectLibrary;)Lcom/nextmotion/EditorsHubProjectLibrary$Actions;

    move-result-object v0

    invoke-interface {v0}, Lcom/nextmotion/EditorsHubProjectLibrary$Actions;->settings()V

    return-void
.end method
