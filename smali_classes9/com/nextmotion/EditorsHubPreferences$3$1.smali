.class Lcom/nextmotion/EditorsHubPreferences$3$1;
.super Ljava/lang/Object;
.source "EditorsHubPreferences.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPreferences$3;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubPreferences$3;

.field private final synthetic val$description:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPreferences$3;Landroid/widget/TextView;)V
    .registers 3

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPreferences$3$1;->this$1:Lcom/nextmotion/EditorsHubPreferences$3;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPreferences$3$1;->val$description:Landroid/widget/TextView;

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .prologue
    const/4 v2, 0x1

    .line 71
    :try_start_1
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences$3$1;->this$1:Lcom/nextmotion/EditorsHubPreferences$3;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPreferences$3;->access$0(Lcom/nextmotion/EditorsHubPreferences$3;)Lcom/nextmotion/EditorsHubPreferences;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPreferences;->access$1(Lcom/nextmotion/EditorsHubPreferences;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNativeBridge;->clearExportCache(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences$3$1;->this$1:Lcom/nextmotion/EditorsHubPreferences$3;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPreferences$3;->access$0(Lcom/nextmotion/EditorsHubPreferences$3;)Lcom/nextmotion/EditorsHubPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences$3$1;->val$description:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPreferences;->access$3(Lcom/nextmotion/EditorsHubPreferences;Landroid/widget/TextView;)V
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_19} :catch_1a
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_19} :catch_2f

    .line 74
    :goto_19
    return-void

    .line 72
    :catch_1a
    move-exception v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences$3$1;->this$1:Lcom/nextmotion/EditorsHubPreferences$3;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPreferences$3;->access$0(Lcom/nextmotion/EditorsHubPreferences$3;)Lcom/nextmotion/EditorsHubPreferences;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPreferences;->access$1(Lcom/nextmotion/EditorsHubPreferences;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    const-string v1, "Could not clear export cache"

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_19

    .line 73
    :catch_2f
    move-exception v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences$3$1;->this$1:Lcom/nextmotion/EditorsHubPreferences$3;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPreferences$3;->access$0(Lcom/nextmotion/EditorsHubPreferences$3;)Lcom/nextmotion/EditorsHubPreferences;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPreferences;->access$1(Lcom/nextmotion/EditorsHubPreferences;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    const-string v1, "Could not clear export cache"

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_19
.end method
