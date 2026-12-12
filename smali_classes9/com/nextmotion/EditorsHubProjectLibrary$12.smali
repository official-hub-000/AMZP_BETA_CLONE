.class Lcom/nextmotion/EditorsHubProjectLibrary$12;
.super Ljava/lang/Object;
.source "EditorsHubProjectLibrary.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubProjectLibrary;->projectOptions()V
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
    .line 123
    iput-object p1, p0, Lcom/nextmotion/EditorsHubProjectLibrary$12;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 123
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary$12;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$3(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    return-void
.end method
