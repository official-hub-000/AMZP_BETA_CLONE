.class Lcom/nextmotion/EditorsHubPresetLibrary$13$1;
.super Ljava/lang/Object;
.source "EditorsHubPresetLibrary.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetLibrary$13;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubPresetLibrary$13;

.field private final synthetic val$button:Landroid/view/View;

.field private final synthetic val$form:Lcom/nextmotion/EditorsHubSheet;

.field private final synthetic val$owner:Landroid/app/Activity;

.field private final synthetic val$stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetLibrary$13;Lcom/nextmotion/EditorsHubPresetCodec$Stack;Landroid/app/Activity;Lcom/nextmotion/EditorsHubSheet;Landroid/view/View;)V
    .registers 6

    .prologue
    .line 99
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13$1;->this$1:Lcom/nextmotion/EditorsHubPresetLibrary$13;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13$1;->val$stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13$1;->val$owner:Landroid/app/Activity;

    iput-object p4, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13$1;->val$form:Lcom/nextmotion/EditorsHubSheet;

    iput-object p5, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13$1;->val$button:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .prologue
    .line 100
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13$1;->val$stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13$1;->val$owner:Landroid/app/Activity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetLibrary;->store(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPresetStore;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/nextmotion/EditorsHubPresetStore;->add(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 101
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13$1;->val$owner:Landroid/app/Activity;

    new-instance v1, Lcom/nextmotion/EditorsHubPresetLibrary$13$1$1;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13$1;->val$owner:Landroid/app/Activity;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13$1;->val$form:Lcom/nextmotion/EditorsHubSheet;

    invoke-direct {v1, p0, v2, v3}, Lcom/nextmotion/EditorsHubPresetLibrary$13$1$1;-><init>(Lcom/nextmotion/EditorsHubPresetLibrary$13$1;Landroid/app/Activity;Lcom/nextmotion/EditorsHubSheet;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_21} :catch_22

    .line 102
    :goto_21
    return-void

    :catch_22
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13$1;->val$owner:Landroid/app/Activity;

    new-instance v2, Lcom/nextmotion/EditorsHubPresetLibrary$13$1$2;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13$1;->val$button:Landroid/view/View;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13$1;->val$owner:Landroid/app/Activity;

    invoke-direct {v2, p0, v3, v4, v0}, Lcom/nextmotion/EditorsHubPresetLibrary$13$1$2;-><init>(Lcom/nextmotion/EditorsHubPresetLibrary$13$1;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_21
.end method
