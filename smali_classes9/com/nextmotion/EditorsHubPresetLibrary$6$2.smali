.class Lcom/nextmotion/EditorsHubPresetLibrary$6$2;
.super Ljava/lang/Object;
.source "EditorsHubPresetLibrary.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetLibrary$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubPresetLibrary$6;

.field private final synthetic val$error:Ljava/lang/Exception;

.field private final synthetic val$loading:Lcom/nextmotion/EditorsHubSheet;

.field private final synthetic val$owner:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetLibrary$6;Lcom/nextmotion/EditorsHubSheet;Landroid/app/Activity;Ljava/lang/Exception;)V
    .registers 5

    .prologue
    .line 54
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6$2;->this$1:Lcom/nextmotion/EditorsHubPresetLibrary$6;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6$2;->val$loading:Lcom/nextmotion/EditorsHubSheet;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6$2;->val$owner:Landroid/app/Activity;

    iput-object p4, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6$2;->val$error:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 54
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6$2;->val$loading:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_b

    :goto_a
    return-void

    :cond_b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6$2;->val$loading:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6$2;->val$owner:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6$2;->val$error:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPresetLibrary;->failure(Landroid/app/Activity;Ljava/lang/Exception;)V

    goto :goto_a
.end method
