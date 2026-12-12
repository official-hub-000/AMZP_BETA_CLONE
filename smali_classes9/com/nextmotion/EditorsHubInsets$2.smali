.class Lcom/nextmotion/EditorsHubInsets$2;
.super Ljava/lang/Object;
.source "EditorsHubInsets.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubInsets;->install(Landroid/app/Activity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$listener:Landroid/view/View$OnApplyWindowInsetsListener;


# direct methods
.method constructor <init>(Landroid/view/View$OnApplyWindowInsetsListener;)V
    .registers 2

    .prologue
    .line 37
    iput-object p1, p0, Lcom/nextmotion/EditorsHubInsets$2;->val$listener:Landroid/view/View$OnApplyWindowInsetsListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 12

    .prologue
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/nextmotion/EditorsHubInsets$2;->val$listener:Landroid/view/View$OnApplyWindowInsetsListener;

    invoke-interface {v1, p1, v0}, Landroid/view/View$OnApplyWindowInsetsListener;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    :cond_b
    return-void
.end method
