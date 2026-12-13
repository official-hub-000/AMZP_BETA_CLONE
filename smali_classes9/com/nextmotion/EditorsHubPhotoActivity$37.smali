.class Lcom/nextmotion/EditorsHubPhotoActivity$37;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity;->effects()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

.field private final synthetic val$category:Ljava/lang/String;

.field private final synthetic val$items:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 169
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37;->val$items:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37;->val$category:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .prologue
    const/4 v6, 0x5

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v1, 0x0

    .line 170
    move v0, v1

    :goto_6
    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37;->val$items:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-lt v0, v2, :cond_f

    .line 171
    return-void

    .line 170
    :cond_f
    if-eqz v0, :cond_62

    const-string v2, "SIMPLE"

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37;->val$category:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_62

    const-string v2, "B&W"

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37;->val$category:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/4 v2, 0x6

    if-eq v0, v2, :cond_62

    const/4 v2, 0x7

    if-eq v0, v2, :cond_62

    :cond_2b
    const-string v2, "COLORS"

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37;->val$category:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    const/4 v2, 0x3

    if-eq v0, v2, :cond_62

    const/4 v2, 0x4

    if-eq v0, v2, :cond_62

    if-eq v0, v6, :cond_62

    if-eq v0, v4, :cond_62

    :cond_3f
    const-string v2, "FX"

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37;->val$category:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    if-eq v0, v3, :cond_62

    const/4 v2, 0x2

    if-eq v0, v2, :cond_62

    if-eq v0, v6, :cond_62

    if-eq v0, v4, :cond_62

    :cond_52
    move v2, v1

    :goto_53
    iget-object v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37;->val$items:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v2, :cond_64

    move v2, v1

    :goto_5c
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_62
    move v2, v3

    goto :goto_53

    :cond_64
    move v2, v4

    goto :goto_5c
.end method
