.class Lcom/nextmotion/EditorsHubPreferences$2$1;
.super Ljava/lang/Object;
.source "EditorsHubPreferences.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPreferences$2;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubPreferences$2;

.field private final synthetic val$description:Landroid/widget/TextView;

.field private final synthetic val$entries:[Ljava/lang/String;

.field private final synthetic val$nativeKey:Ljava/lang/String;

.field private final synthetic val$summary:Ljava/lang/String;

.field private final synthetic val$values:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPreferences$2;Ljava/lang/String;[Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 7

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPreferences$2$1;->this$1:Lcom/nextmotion/EditorsHubPreferences$2;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPreferences$2$1;->val$nativeKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubPreferences$2$1;->val$values:[Ljava/lang/String;

    iput-object p4, p0, Lcom/nextmotion/EditorsHubPreferences$2$1;->val$description:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/nextmotion/EditorsHubPreferences$2$1;->val$summary:Ljava/lang/String;

    iput-object p6, p0, Lcom/nextmotion/EditorsHubPreferences$2$1;->val$entries:[Ljava/lang/String;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 9

    .prologue
    .line 63
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences$2$1;->this$1:Lcom/nextmotion/EditorsHubPreferences$2;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPreferences$2;->access$0(Lcom/nextmotion/EditorsHubPreferences$2;)Lcom/nextmotion/EditorsHubPreferences;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPreferences;->access$0(Lcom/nextmotion/EditorsHubPreferences;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences$2$1;->val$nativeKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPreferences$2$1;->val$values:[Ljava/lang/String;

    aget-object v2, v2, p2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences$2$1;->this$1:Lcom/nextmotion/EditorsHubPreferences$2;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPreferences$2;->access$0(Lcom/nextmotion/EditorsHubPreferences$2;)Lcom/nextmotion/EditorsHubPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences$2$1;->val$description:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPreferences$2$1;->val$summary:Ljava/lang/String;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPreferences$2$1;->val$values:[Ljava/lang/String;

    aget-object v3, v3, p2

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPreferences$2$1;->val$entries:[Ljava/lang/String;

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPreferences$2$1;->val$values:[Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubPreferences;->access$2(Lcom/nextmotion/EditorsHubPreferences;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 64
    return-void
.end method
