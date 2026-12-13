.class Lcom/nextmotion/EditorsHubLayerActivity$43;
.super Ljava/lang/Object;
.source "EditorsHubLayerActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLayerActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubLayerActivity;

.field private final synthetic val$action:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/Runnable;)V
    .registers 3

    .prologue
    .line 207
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity$43;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubLayerActivity$43;->val$action:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 207
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$43;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$6(Lcom/nextmotion/EditorsHubLayerActivity;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$43;->val$action:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_d
    return-void
.end method
