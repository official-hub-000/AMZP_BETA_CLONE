.class Lcom/nextmotion/EditorsHubPresetLibrary$3;
.super Ljava/lang/Object;
.source "EditorsHubPresetLibrary.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetLibrary;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPresetLibrary;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetLibrary;)V
    .registers 2

    .prologue
    .line 42
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$3;->this$0:Lcom/nextmotion/EditorsHubPresetLibrary;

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
    .line 43
    if-ltz p3, :cond_e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$3;->this$0:Lcom/nextmotion/EditorsHubPresetLibrary;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->access$0(Lcom/nextmotion/EditorsHubPresetLibrary;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p3, v0, :cond_f

    .line 44
    :cond_e
    :goto_e
    return-void

    .line 43
    :cond_f
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$3;->this$0:Lcom/nextmotion/EditorsHubPresetLibrary;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->access$0(Lcom/nextmotion/EditorsHubPresetLibrary;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubPresetStore$Item;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$3;->this$0:Lcom/nextmotion/EditorsHubPresetLibrary;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetLibrary;->access$5(Lcom/nextmotion/EditorsHubPresetLibrary;)Lcom/nextmotion/EditorsHubSheet;

    move-result-object v1

    iget-object v1, v1, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$3;->this$0:Lcom/nextmotion/EditorsHubPresetLibrary;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetLibrary;->access$1(Lcom/nextmotion/EditorsHubPresetLibrary;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->access$6(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPresetStore$Item;)V

    goto :goto_e
.end method
