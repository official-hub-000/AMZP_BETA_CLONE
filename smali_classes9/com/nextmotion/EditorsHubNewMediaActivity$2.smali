.class Lcom/nextmotion/EditorsHubNewMediaActivity$2;
.super Ljava/lang/Object;
.source "EditorsHubNewMediaActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubNewMediaActivity;->begin(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubNewMediaActivity;)V
    .registers 2

    .prologue
    .line 42
    iput-object p1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$2;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    .prologue
    .line 42
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$2;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$7(Lcom/nextmotion/EditorsHubNewMediaActivity;)Lcom/nextmotion/EditorsHubSheet;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$2;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$7(Lcom/nextmotion/EditorsHubNewMediaActivity;)Lcom/nextmotion/EditorsHubSheet;

    move-result-object v0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    if-ne v0, p1, :cond_1f

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$2;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$2;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->finish()V

    :cond_1f
    return-void
.end method
