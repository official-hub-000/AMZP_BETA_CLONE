.class Lcom/nextmotion/EditorsHubChoice$4;
.super Ljava/lang/Object;
.source "EditorsHubChoice.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubChoice;->open()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubChoice;

.field private final synthetic val$window:Landroid/widget/ListPopupWindow;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubChoice;Landroid/widget/ListPopupWindow;)V
    .registers 3

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubChoice$4;->this$0:Lcom/nextmotion/EditorsHubChoice;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubChoice$4;->val$window:Landroid/widget/ListPopupWindow;

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .registers 3

    .prologue
    .line 55
    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoice$4;->this$0:Lcom/nextmotion/EditorsHubChoice;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubChoice;->access$7(Lcom/nextmotion/EditorsHubChoice;)Landroid/widget/ListPopupWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubChoice$4;->val$window:Landroid/widget/ListPopupWindow;

    if-ne v0, v1, :cond_10

    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoice$4;->this$0:Lcom/nextmotion/EditorsHubChoice;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubChoice;->access$8(Lcom/nextmotion/EditorsHubChoice;Landroid/widget/ListPopupWindow;)V

    :cond_10
    return-void
.end method
