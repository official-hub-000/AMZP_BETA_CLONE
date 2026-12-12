.class Lcom/nextmotion/EditorsHubPreferences$2;
.super Ljava/lang/Object;
.source "EditorsHubPreferences.java"

# interfaces
.implements Lcom/nextmotion/EditorsHubChoice$Listener;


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

.field private final synthetic val$key:Ljava/lang/String;

.field private final synthetic val$summary:Ljava/lang/String;

.field private final synthetic val$values:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPreferences;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .registers 7

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPreferences$2;->this$0:Lcom/nextmotion/EditorsHubPreferences;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$description:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$summary:Ljava/lang/String;

    iput-object p5, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$entries:[Ljava/lang/String;

    iput-object p6, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$values:[Ljava/lang/String;

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public selected(Ljava/lang/String;)V
    .registers 8

    .prologue
    .line 55
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences$2;->this$0:Lcom/nextmotion/EditorsHubPreferences;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPreferences;->access$0(Lcom/nextmotion/EditorsHubPreferences;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$key:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences$2;->this$0:Lcom/nextmotion/EditorsHubPreferences;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$description:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$summary:Ljava/lang/String;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$entries:[Ljava/lang/String;

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPreferences$2;->val$values:[Ljava/lang/String;

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubPreferences;->access$1(Lcom/nextmotion/EditorsHubPreferences;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 56
    return-void
.end method
