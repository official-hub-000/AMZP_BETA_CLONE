.class Lcom/nextmotion/EditorsHubToolRoutes$2;
.super Ljava/lang/Object;
.source "EditorsHubToolRoutes.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubToolRoutes;->background(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$owner:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 53
    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolRoutes$2;->val$owner:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .prologue
    .line 54
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolRoutes$2;->val$owner:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolRoutes$2;->val$owner:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "bgColorSpinner"

    const-string v3, "id"

    iget-object v4, p0, Lcom/nextmotion/EditorsHubToolRoutes$2;->val$owner:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 55
    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 56
    :cond_25
    return-void
.end method
