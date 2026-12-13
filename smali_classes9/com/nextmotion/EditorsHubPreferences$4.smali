.class Lcom/nextmotion/EditorsHubPreferences$4;
.super Ljava/lang/Object;
.source "EditorsHubPreferences.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPreferences;->nativeMenu(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPreferences;

.field private final synthetic val$route:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPreferences;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 101
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPreferences$4;->this$0:Lcom/nextmotion/EditorsHubPreferences;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPreferences$4;->val$route:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 101
    const-string v0, "diagnostics"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences$4;->val$route:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences$4;->this$0:Lcom/nextmotion/EditorsHubPreferences;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPreferences;->access$2(Lcom/nextmotion/EditorsHubPreferences;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnostics;->open(Landroid/app/Activity;)V

    :goto_13
    return-void

    :cond_14
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences$4;->this$0:Lcom/nextmotion/EditorsHubPreferences;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPreferences;->access$2(Lcom/nextmotion/EditorsHubPreferences;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences$4;->val$route:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNativeMenus;->open(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_13
.end method
