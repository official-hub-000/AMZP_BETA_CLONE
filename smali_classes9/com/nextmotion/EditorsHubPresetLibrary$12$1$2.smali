.class Lcom/nextmotion/EditorsHubPresetLibrary$12$1$2;
.super Ljava/lang/Object;
.source "EditorsHubPresetLibrary.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetLibrary$12$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/nextmotion/EditorsHubPresetLibrary$12$1;

.field private final synthetic val$button:Landroid/view/View;

.field private final synthetic val$error:Ljava/lang/Exception;

.field private final synthetic val$owner:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetLibrary$12$1;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Exception;)V
    .registers 5

    .prologue
    .line 101
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$12$1$2;->this$2:Lcom/nextmotion/EditorsHubPresetLibrary$12$1;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetLibrary$12$1$2;->val$button:Landroid/view/View;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubPresetLibrary$12$1$2;->val$owner:Landroid/app/Activity;

    iput-object p4, p0, Lcom/nextmotion/EditorsHubPresetLibrary$12$1$2;->val$error:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 101
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$12$1$2;->val$button:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$12$1$2;->val$owner:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$12$1$2;->val$error:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPresetLibrary;->failure(Landroid/app/Activity;Ljava/lang/Exception;)V

    return-void
.end method
