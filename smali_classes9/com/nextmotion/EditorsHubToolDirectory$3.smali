.class Lcom/nextmotion/EditorsHubToolDirectory$3;
.super Ljava/lang/Object;
.source "EditorsHubToolDirectory.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubToolDirectory;->buildContent(Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubToolDirectory;

.field private final synthetic val$label:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubToolDirectory;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolDirectory$3;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubToolDirectory$3;->val$label:Ljava/lang/String;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 66
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$3;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory$3;->val$label:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubToolDirectory;->access$12(Lcom/nextmotion/EditorsHubToolDirectory;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$3;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory$3;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubToolDirectory;->access$10(Lcom/nextmotion/EditorsHubToolDirectory;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubToolDirectory;->access$11(Lcom/nextmotion/EditorsHubToolDirectory;Ljava/lang/String;)V

    return-void
.end method
