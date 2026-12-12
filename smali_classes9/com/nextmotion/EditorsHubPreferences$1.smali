.class Lcom/nextmotion/EditorsHubPreferences$1;
.super Ljava/lang/Object;
.source "EditorsHubPreferences.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

.field private final synthetic val$nativeKey:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPreferences;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPreferences$1;->this$0:Lcom/nextmotion/EditorsHubPreferences;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPreferences$1;->val$nativeKey:Ljava/lang/String;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 5

    .prologue
    .line 52
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences$1;->this$0:Lcom/nextmotion/EditorsHubPreferences;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPreferences;->access$0(Lcom/nextmotion/EditorsHubPreferences;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences$1;->val$nativeKey:Ljava/lang/String;

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
