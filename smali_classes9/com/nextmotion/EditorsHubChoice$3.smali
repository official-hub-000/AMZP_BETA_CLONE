.class Lcom/nextmotion/EditorsHubChoice$3;
.super Ljava/lang/Object;
.source "EditorsHubChoice.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubChoice;->open()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/widget/AdapterView$OnItemClickListener;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubChoice;

.field private final synthetic val$window:Landroid/widget/ListPopupWindow;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubChoice;Landroid/widget/ListPopupWindow;)V
    .registers 3

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubChoice$3;->this$0:Lcom/nextmotion/EditorsHubChoice;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubChoice$3;->val$window:Landroid/widget/ListPopupWindow;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .prologue
    .line 52
    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoice$3;->this$0:Lcom/nextmotion/EditorsHubChoice;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubChoice;->access$1(Lcom/nextmotion/EditorsHubChoice;)Lcom/nextmotion/EditorsHubChoiceModel;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/nextmotion/EditorsHubChoiceModel;->select(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoice$3;->this$0:Lcom/nextmotion/EditorsHubChoice;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubChoice;->access$4(Lcom/nextmotion/EditorsHubChoice;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubChoice$3;->this$0:Lcom/nextmotion/EditorsHubChoice;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubChoice;->access$1(Lcom/nextmotion/EditorsHubChoice;)Lcom/nextmotion/EditorsHubChoiceModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubChoiceModel;->displayLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoice$3;->this$0:Lcom/nextmotion/EditorsHubChoice;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubChoice;->access$5(Lcom/nextmotion/EditorsHubChoice;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoice$3;->val$window:Landroid/widget/ListPopupWindow;

    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->dismiss()V

    .line 53
    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoice$3;->this$0:Lcom/nextmotion/EditorsHubChoice;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubChoice;->access$6(Lcom/nextmotion/EditorsHubChoice;)Lcom/nextmotion/EditorsHubChoice$Listener;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoice$3;->this$0:Lcom/nextmotion/EditorsHubChoice;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubChoice;->access$6(Lcom/nextmotion/EditorsHubChoice;)Lcom/nextmotion/EditorsHubChoice$Listener;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubChoice$3;->this$0:Lcom/nextmotion/EditorsHubChoice;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubChoice;->access$1(Lcom/nextmotion/EditorsHubChoice;)Lcom/nextmotion/EditorsHubChoiceModel;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/nextmotion/EditorsHubChoiceModel;->value(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/nextmotion/EditorsHubChoice$Listener;->selected(Ljava/lang/String;)V

    .line 54
    :cond_41
    return-void
.end method
