.class Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1$1;
.super Ljava/lang/Object;
.source "EditorsHubAudioFilesActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;

.field private final synthetic val$item:Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;)V
    .registers 3

    .prologue
    .line 52
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1$1;->val$item:Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 52
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;)Lcom/nextmotion/EditorsHubAudioFilesActivity$10;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$8(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_11
    return-void

    :cond_12
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1$1;->val$item:Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;

    iget-boolean v0, v0, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->directory:Z

    if-eqz v0, :cond_91

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;)Lcom/nextmotion/EditorsHubAudioFilesActivity$10;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$24(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x20

    if-lt v0, v1, :cond_42

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;)Lcom/nextmotion/EditorsHubAudioFilesActivity$10;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$14(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "Folder nesting limit reached. Choose a closer recordings folder."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_11

    :cond_42
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;)Lcom/nextmotion/EditorsHubAudioFilesActivity$10;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$24(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;)Lcom/nextmotion/EditorsHubAudioFilesActivity$10;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$9(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;)Lcom/nextmotion/EditorsHubAudioFilesActivity$10;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1$1;->val$item:Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->document:Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$25(Lcom/nextmotion/EditorsHubAudioFilesActivity;Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;)Lcom/nextmotion/EditorsHubAudioFilesActivity$10;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$4(Lcom/nextmotion/EditorsHubAudioFilesActivity;I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;)Lcom/nextmotion/EditorsHubAudioFilesActivity$10;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$7(Lcom/nextmotion/EditorsHubAudioFilesActivity;)V

    goto :goto_11

    :cond_91
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;)Lcom/nextmotion/EditorsHubAudioFilesActivity$10;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1$1;->val$item:Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->document:Landroid/net/Uri;

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$22(Lcom/nextmotion/EditorsHubAudioFilesActivity;Landroid/net/Uri;I)V

    goto/16 :goto_11
.end method
