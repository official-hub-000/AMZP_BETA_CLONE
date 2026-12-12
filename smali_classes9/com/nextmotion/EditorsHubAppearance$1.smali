.class Lcom/nextmotion/EditorsHubAppearance$1;
.super Ljava/lang/Object;
.source "EditorsHubAppearance.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAppearance;->attach(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$owner:Landroid/app/Activity;

.field private final synthetic val$root:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/view/View;)V
    .registers 3

    .prologue
    .line 85
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAppearance$1;->val$owner:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAppearance$1;->val$root:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 85
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAppearance$1;->val$owner:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAppearance$1;->val$owner:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubAppearance;->window(Landroid/view/Window;Lcom/nextmotion/EditorsHubPalette;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAppearance$1;->val$root:Landroid/view/View;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->bg:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAppearance$1;->val$root:Landroid/view/View;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAppearance;->panel(Landroid/view/View;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAppearance$1;->val$owner:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAppearance$1;->val$root:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubInsets;->install(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method
