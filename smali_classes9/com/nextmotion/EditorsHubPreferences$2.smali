.class Lcom/nextmotion/EditorsHubPreferences$2;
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

.field private final synthetic val$entries:[Ljava/lang/String;

.field private final synthetic val$fallback:Ljava/lang/String;

.field private final synthetic val$nativeKey:Ljava/lang/String;

.field private final synthetic val$summary:Ljava/lang/String;

.field private final synthetic val$title:Ljava/lang/String;

.field private final synthetic val$values:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPreferences;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;)V
    .registers 9

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPreferences$2;->this$0:Lcom/nextmotion/EditorsHubPreferences;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$nativeKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$fallback:Ljava/lang/String;

    iput-object p4, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$values:[Ljava/lang/String;

    iput-object p5, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$title:Ljava/lang/String;

    iput-object p6, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$entries:[Ljava/lang/String;

    iput-object p7, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$description:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$summary:Ljava/lang/String;

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubPreferences$2;)Lcom/nextmotion/EditorsHubPreferences;
    .registers 2

    .prologue
    .line 60
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences$2;->this$0:Lcom/nextmotion/EditorsHubPreferences;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 12

    .prologue
    .line 61
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences$2;->this$0:Lcom/nextmotion/EditorsHubPreferences;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPreferences;->access$0(Lcom/nextmotion/EditorsHubPreferences;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$nativeKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$fallback:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, -0x1

    const/4 v0, 0x0

    move v7, v1

    :goto_11
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$values:[Ljava/lang/String;

    array-length v1, v1

    if-lt v0, v1, :cond_4b

    .line 62
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences$2;->this$0:Lcom/nextmotion/EditorsHubPreferences;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPreferences;->access$1(Lcom/nextmotion/EditorsHubPreferences;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v1

    const v2, 0x1030226

    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v8

    iget-object v9, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$entries:[Ljava/lang/String;

    new-instance v0, Lcom/nextmotion/EditorsHubPreferences$2$1;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$nativeKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$values:[Ljava/lang/String;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$description:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$summary:Ljava/lang/String;

    iget-object v6, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$entries:[Ljava/lang/String;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/nextmotion/EditorsHubPreferences$2$1;-><init>(Lcom/nextmotion/EditorsHubPreferences$2;Ljava/lang/String;[Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v8, v9, v7, v0}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 64
    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 65
    return-void

    .line 61
    :cond_4b
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$values:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    move v1, v0

    :goto_56
    add-int/lit8 v0, v0, 0x1

    move v7, v1

    goto :goto_11

    :cond_5a
    move v1, v7

    goto :goto_56
.end method
