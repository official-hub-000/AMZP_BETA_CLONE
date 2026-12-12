.class Lcom/nextmotion/EditorsHubLabsRoutes$1;
.super Ljava/lang/Object;
.source "EditorsHubLabsRoutes.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLabsRoutes;->arrived(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$owner:Landroid/app/Activity;

.field private final synthetic val$route:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 10
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLabsRoutes$1;->val$owner:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubLabsRoutes$1;->val$route:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .prologue
    .line 11
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLabsRoutes$1;->val$owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 17
    :goto_8
    return-void

    .line 12
    :cond_9
    const-string v0, "Camera"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLabsRoutes$1;->val$route:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 13
    new-instance v0, Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLabsRoutes$1;->val$owner:Landroid/app/Activity;

    const-string v2, "Camera"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 14
    const-string v1, "Select camera"

    const-string v2, "Open the camera already in this scene"

    new-instance v3, Lcom/nextmotion/EditorsHubLabsRoutes$1$1;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubLabsRoutes$1;->val$owner:Landroid/app/Activity;

    invoke-direct {v3, p0, v4}, Lcom/nextmotion/EditorsHubLabsRoutes$1$1;-><init>(Lcom/nextmotion/EditorsHubLabsRoutes$1;Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 15
    const-string v1, "Add camera"

    const-string v2, "Create a camera with the native 3D engine"

    new-instance v3, Lcom/nextmotion/EditorsHubLabsRoutes$1$2;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubLabsRoutes$1;->val$owner:Landroid/app/Activity;

    invoke-direct {v3, p0, v4}, Lcom/nextmotion/EditorsHubLabsRoutes$1$2;-><init>(Lcom/nextmotion/EditorsHubLabsRoutes$1;Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    goto :goto_8

    .line 16
    :cond_3d
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLabsRoutes$1;->val$owner:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLabsRoutes$1;->val$route:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubLabsRoutes;->access$0(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_8
.end method
