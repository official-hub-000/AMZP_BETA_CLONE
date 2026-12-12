.class Lcom/nextmotion/EditorsHubStudio$2;
.super Ljava/lang/Object;
.source "EditorsHubStudio.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubStudio;->retheme()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubStudio;

.field private final synthetic val$next:Lcom/nextmotion/EditorsHubStudio;

.field private final synthetic val$offset:I

.field private final synthetic val$position:I

.field private final synthetic val$scrollY:I

.field private final synthetic val$tab:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubStudio;Lcom/nextmotion/EditorsHubStudio;IIII)V
    .registers 7

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$2;->this$0:Lcom/nextmotion/EditorsHubStudio;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubStudio$2;->val$next:Lcom/nextmotion/EditorsHubStudio;

    iput p3, p0, Lcom/nextmotion/EditorsHubStudio$2;->val$position:I

    iput p4, p0, Lcom/nextmotion/EditorsHubStudio$2;->val$offset:I

    iput p5, p0, Lcom/nextmotion/EditorsHubStudio$2;->val$tab:I

    iput p6, p0, Lcom/nextmotion/EditorsHubStudio$2;->val$scrollY:I

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 106
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$2;->val$next:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$17(Lcom/nextmotion/EditorsHubStudio;)Landroid/widget/ListView;

    move-result-object v0

    iget v1, p0, Lcom/nextmotion/EditorsHubStudio$2;->val$position:I

    iget v2, p0, Lcom/nextmotion/EditorsHubStudio$2;->val$offset:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/ListView;->setSelectionFromTop(II)V

    .line 107
    iget v0, p0, Lcom/nextmotion/EditorsHubStudio$2;->val$tab:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_21

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$2;->val$next:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$18(Lcom/nextmotion/EditorsHubStudio;)Landroid/view/View;

    move-result-object v0

    :goto_18
    if-eqz v0, :cond_20

    const/4 v1, 0x0

    iget v2, p0, Lcom/nextmotion/EditorsHubStudio$2;->val$scrollY:I

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 108
    :cond_20
    return-void

    .line 107
    :cond_21
    iget v0, p0, Lcom/nextmotion/EditorsHubStudio$2;->val$tab:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2d

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$2;->val$next:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$19(Lcom/nextmotion/EditorsHubStudio;)Landroid/view/View;

    move-result-object v0

    goto :goto_18

    :cond_2d
    const/4 v0, 0x0

    goto :goto_18
.end method
