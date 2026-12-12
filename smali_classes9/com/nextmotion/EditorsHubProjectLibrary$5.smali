.class Lcom/nextmotion/EditorsHubProjectLibrary$5;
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

.field private final synthetic val$selected:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubProjectLibrary;I)V
    .registers 3

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubProjectLibrary$5;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    iput p2, p0, Lcom/nextmotion/EditorsHubProjectLibrary$5;->val$selected:I

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 80
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary$5;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    iget v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary$5;->val$selected:I

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$14(Lcom/nextmotion/EditorsHubProjectLibrary;I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary$5;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$13(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    return-void
.end method
