.class Lcom/nextmotion/EditorsHubStudio$11;
.super Ljava/lang/Object;
.source "EditorsHubStudio.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubStudio;->install(Landroid/view/ViewGroup;)V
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
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$11;->this$0:Lcom/nextmotion/EditorsHubStudio;

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 224
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$11;->this$0:Lcom/nextmotion/EditorsHubStudio;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubStudio;->access$21(Lcom/nextmotion/EditorsHubStudio;I)V

    return-void
.end method
