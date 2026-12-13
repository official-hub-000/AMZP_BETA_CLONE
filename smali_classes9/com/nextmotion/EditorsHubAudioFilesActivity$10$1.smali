.class Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;
.super Ljava/lang/Object;
.source "EditorsHubAudioFilesActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$10;

.field private final synthetic val$error:Ljava/lang/String;

.field private final synthetic val$items:Ljava/util/ArrayList;

.field private final synthetic val$nextPage:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioFilesActivity$10;ILjava/lang/String;Ljava/util/ArrayList;)V
    .registers 5

    .prologue
    .line 52
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$10;

    iput p2, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->val$nextPage:I

    iput-object p3, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->val$error:Ljava/lang/String;

    iput-object p4, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->val$items:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;)Lcom/nextmotion/EditorsHubAudioFilesActivity$10;
    .registers 2

    .prologue
    .line 52
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$10;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 9

    .prologue
    .line 52
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$10;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$15(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$10;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    :goto_18
    return-void

    :cond_19
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$10;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$16(Lcom/nextmotion/EditorsHubAudioFilesActivity;Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$10;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v0

    iget v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->val$nextPage:I

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$23(Lcom/nextmotion/EditorsHubAudioFilesActivity;I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$10;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$17(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->val$error:Ljava/lang/String;

    if-eqz v0, :cond_4f

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$10;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$14(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->val$error:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_18

    :cond_4f
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$10;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$14(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->val$items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e3

    const-string v0, "No matches in this folder. Try a subfolder or another recordings folder."

    :goto_63
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->val$items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$10;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    iget-boolean v1, v0, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->directory:Z

    if-eqz v1, :cond_100

    const-string v1, "Folder \u00b7 "

    :goto_86
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->name:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-boolean v1, v0, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->directory:Z

    if-eqz v1, :cond_103

    const-string v1, ""

    :goto_99
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xe

    iget-object v5, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$10;

    invoke-static {v5}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v5

    invoke-static {v5}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$19(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v5

    iget v5, v5, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-static {v3, v1, v4, v5}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$20(Lcom/nextmotion/EditorsHubAudioFilesActivity;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$10;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v3

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v3, v4}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$21(Lcom/nextmotion/EditorsHubAudioFilesActivity;F)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setFocusable(Z)V

    new-instance v3, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1$1;

    invoke-direct {v3, p0, v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1$1;-><init>(Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$10;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$17(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6c

    :cond_e3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Chosen folder: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;->val$items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " entries. Includes unindexed/all file types; audio is validated after selection. Use Next folder page for more."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_63

    :cond_100
    const-string v1, ""

    goto :goto_86

    :cond_103
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, v0, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->size:J

    invoke-static {v6, v7}, Lcom/nextmotion/EditorsHubDownloadModel;->bytes(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_99
.end method
