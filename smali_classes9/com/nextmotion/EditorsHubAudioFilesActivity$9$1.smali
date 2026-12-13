.class Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;
.super Ljava/lang/Object;
.source "EditorsHubAudioFilesActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$9;

.field private final synthetic val$error:Ljava/lang/String;

.field private final synthetic val$items:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioFilesActivity$9;Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 4

    .prologue
    .line 48
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$9;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;->val$error:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;->val$items:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;)Lcom/nextmotion/EditorsHubAudioFilesActivity$9;
    .registers 2

    .prologue
    .line 48
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$9;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 16

    .prologue
    const/4 v14, 0x1

    const/4 v13, 0x0

    const/high16 v12, 0x41000000    # 8.0f

    .line 48
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$9;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$9;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$15(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$9;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$9;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    :goto_1c
    return-void

    :cond_1d
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$9;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$9;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v0

    invoke-static {v0, v13}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$16(Lcom/nextmotion/EditorsHubAudioFilesActivity;Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$9;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$9;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$17(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$9;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$9;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$18(Lcom/nextmotion/EditorsHubAudioFilesActivity;J)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;->val$error:Ljava/lang/String;

    if-eqz v0, :cond_52

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$9;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$9;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$14(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;->val$error:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1c

    :cond_52
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$9;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$9;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$14(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;->val$items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_138

    const-string v0, "Audio access is allowed, but Android returned no indexed matches. This is not your complete storage. Choose recordings folder / Browse ALL files; private recorder files require Share/Export."

    :goto_66
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;->val$items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$9;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$9;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v2

    iget-wide v4, v0, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->id:J

    invoke-static {v2, v4, v5}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$18(Lcom/nextmotion/EditorsHubAudioFilesActivity;J)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$9;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$9;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->name:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "%.1f s \u00b7 %.2f MiB"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    iget-wide v8, v0, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->millis:J

    long-to-double v8, v8

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v13

    iget-wide v8, v0, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->size:J

    long-to-double v8, v8

    const-wide/high16 v10, 0x4130000000000000L    # 1048576.0

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v14

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xe

    iget-object v5, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$9;

    invoke-static {v5}, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$9;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v5

    invoke-static {v5}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$19(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v5

    iget v5, v5, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-static {v2, v3, v4, v5}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$20(Lcom/nextmotion/EditorsHubAudioFilesActivity;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$9;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$9;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v3

    const/high16 v4, 0x42700000    # 60.0f

    invoke-static {v3, v4}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$21(Lcom/nextmotion/EditorsHubAudioFilesActivity;F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$9;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$9;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v3

    invoke-static {v3, v12}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$21(Lcom/nextmotion/EditorsHubAudioFilesActivity;F)I

    move-result v3

    iget-object v4, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$9;

    invoke-static {v4}, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$9;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v4

    invoke-static {v4, v12}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$21(Lcom/nextmotion/EditorsHubAudioFilesActivity;F)I

    move-result v4

    iget-object v5, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$9;

    invoke-static {v5}, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$9;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v5

    invoke-static {v5, v12}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$21(Lcom/nextmotion/EditorsHubAudioFilesActivity;F)I

    move-result v5

    iget-object v6, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$9;

    invoke-static {v6}, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$9;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v6

    invoke-static {v6, v12}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$21(Lcom/nextmotion/EditorsHubAudioFilesActivity;F)I

    move-result v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setFocusable(Z)V

    new-instance v3, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1$1;

    invoke-direct {v3, p0, v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1$1;-><init>(Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;->this$1:Lcom/nextmotion/EditorsHubAudioFilesActivity$9;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$9;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$17(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_6f

    :cond_138
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Showing "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;->val$items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " indexed files \u00b7 newest indexed IDs first"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_66
.end method
