.class Lcom/nextmotion/EditorsHubAuxiliaryScreens$1;
.super Ljava/lang/Object;
.source "EditorsHubAuxiliaryScreens.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAuxiliaryScreens;->attach(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$auth:Z

.field private final synthetic val$notices:Z

.field private final synthetic val$owner:Landroid/app/Activity;

.field private final synthetic val$root:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/view/View;ZZ)V
    .registers 5

    .prologue
    .line 24
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAuxiliaryScreens$1;->val$owner:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAuxiliaryScreens$1;->val$root:Landroid/view/View;

    iput-boolean p3, p0, Lcom/nextmotion/EditorsHubAuxiliaryScreens$1;->val$auth:Z

    iput-boolean p4, p0, Lcom/nextmotion/EditorsHubAuxiliaryScreens$1;->val$notices:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    const/16 v3, 0x70

    .line 25
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAuxiliaryScreens$1;->val$owner:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubUi;->window(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAuxiliaryScreens$1;->val$root:Landroid/view/View;

    const v1, -0xedeae6

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAuxiliaryScreens$1;->val$auth:Z

    if-eqz v0, :cond_31

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAuxiliaryScreens$1;->val$root:Landroid/view/View;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAuxiliaryScreens;->access$0(Landroid/view/View;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAuxiliaryScreens$1;->val$owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAuxiliaryScreens$1;->val$owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v2, -0xe8e3dd

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    :cond_31
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAuxiliaryScreens$1;->val$notices:Z

    if-eqz v0, :cond_6a

    const-string v0, "applogo"

    :goto_37
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAuxiliaryScreens$1;->val$owner:Landroid/app/Activity;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAuxiliaryScreens$1;->val$root:Landroid/view/View;

    invoke-static {v1, v2, v0}, Lcom/nextmotion/EditorsHubAuxiliaryScreens;->access$1(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_69

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubUi;->logo(Landroid/widget/ImageView;)V

    const-string v0, "EditorsHub"

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAuxiliaryScreens$1;->val$auth:Z

    if-eqz v0, :cond_69

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAuxiliaryScreens$1;->val$root:Landroid/view/View;

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubAuxiliaryScreens;->access$2(Landroid/view/View;I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAuxiliaryScreens$1;->val$root:Landroid/view/View;

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubAuxiliaryScreens;->access$2(Landroid/view/View;I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    :cond_69
    return-void

    .line 27
    :cond_6a
    const-string v0, "logo"

    goto :goto_37
.end method
