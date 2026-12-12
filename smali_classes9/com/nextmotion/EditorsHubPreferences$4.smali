.class Lcom/nextmotion/EditorsHubPreferences$4;
.super Ljava/lang/Object;
.source "EditorsHubPreferences.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPreferences;->build()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPreferences;

.field private final synthetic val$description:Landroid/widget/TextView;

.field private final synthetic val$title:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPreferences;Ljava/lang/String;Landroid/widget/TextView;)V
    .registers 4

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPreferences$4;->this$0:Lcom/nextmotion/EditorsHubPreferences;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPreferences$4;->val$title:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubPreferences$4;->val$description:Landroid/widget/TextView;

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubPreferences$4;)Lcom/nextmotion/EditorsHubPreferences;
    .registers 2

    .prologue
    .line 67
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences$4;->this$0:Lcom/nextmotion/EditorsHubPreferences;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    .prologue
    .line 68
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences$4;->this$0:Lcom/nextmotion/EditorsHubPreferences;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPreferences;->access$0(Lcom/nextmotion/EditorsHubPreferences;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPreferences$4;->this$0:Lcom/nextmotion/EditorsHubPreferences;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPreferences;->access$0(Lcom/nextmotion/EditorsHubPreferences;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubTheme;->dialogStyle(Landroid/content/Context;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences$4;->val$title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Clear the app\'s temporary export cache?"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 69
    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Clear"

    new-instance v2, Lcom/nextmotion/EditorsHubPreferences$4$1;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPreferences$4;->val$description:Landroid/widget/TextView;

    invoke-direct {v2, p0, v3}, Lcom/nextmotion/EditorsHubPreferences$4$1;-><init>(Lcom/nextmotion/EditorsHubPreferences$4;Landroid/widget/TextView;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 74
    return-void
.end method
