.class Lcom/nextmotion/EditorsHubSegments$1;
.super Ljava/lang/Object;
.source "EditorsHubSegments.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubSegments;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/nextmotion/EditorsHubChoice$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubSegments;

.field private final synthetic val$index:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubSegments;I)V
    .registers 3

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubSegments$1;->this$0:Lcom/nextmotion/EditorsHubSegments;

    iput p2, p0, Lcom/nextmotion/EditorsHubSegments$1;->val$index:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .prologue
    .line 24
    iget-object v0, p0, Lcom/nextmotion/EditorsHubSegments$1;->this$0:Lcom/nextmotion/EditorsHubSegments;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubSegments;->access$0(Lcom/nextmotion/EditorsHubSegments;)Lcom/nextmotion/EditorsHubChoiceModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubChoiceModel;->selectedIndex()I

    move-result v0

    iget v1, p0, Lcom/nextmotion/EditorsHubSegments$1;->val$index:I

    if-ne v0, v1, :cond_f

    .line 25
    :cond_e
    :goto_e
    return-void

    .line 24
    :cond_f
    iget-object v0, p0, Lcom/nextmotion/EditorsHubSegments$1;->this$0:Lcom/nextmotion/EditorsHubSegments;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubSegments;->access$0(Lcom/nextmotion/EditorsHubSegments;)Lcom/nextmotion/EditorsHubChoiceModel;

    move-result-object v0

    iget v1, p0, Lcom/nextmotion/EditorsHubSegments$1;->val$index:I

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubChoiceModel;->select(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubSegments$1;->this$0:Lcom/nextmotion/EditorsHubSegments;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubSegments;->access$1(Lcom/nextmotion/EditorsHubSegments;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubSegments$1;->this$0:Lcom/nextmotion/EditorsHubSegments;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubSegments;->access$2(Lcom/nextmotion/EditorsHubSegments;)Lcom/nextmotion/EditorsHubChoice$Listener;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubSegments$1;->this$0:Lcom/nextmotion/EditorsHubSegments;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubSegments;->access$2(Lcom/nextmotion/EditorsHubSegments;)Lcom/nextmotion/EditorsHubChoice$Listener;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubSegments$1;->this$0:Lcom/nextmotion/EditorsHubSegments;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubSegments;->access$0(Lcom/nextmotion/EditorsHubSegments;)Lcom/nextmotion/EditorsHubChoiceModel;

    move-result-object v1

    iget v2, p0, Lcom/nextmotion/EditorsHubSegments$1;->val$index:I

    invoke-virtual {v1, v2}, Lcom/nextmotion/EditorsHubChoiceModel;->value(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/nextmotion/EditorsHubChoice$Listener;->selected(Ljava/lang/String;)V

    goto :goto_e
.end method
