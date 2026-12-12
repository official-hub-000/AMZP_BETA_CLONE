.class Lcom/nextmotion/EditorsHubStudio$21;
.super Ljava/lang/Object;
.source "EditorsHubStudio.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubStudio;->navItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubStudio;

.field private final synthetic val$route:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubStudio;I)V
    .registers 3

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$21;->this$0:Lcom/nextmotion/EditorsHubStudio;

    iput p2, p0, Lcom/nextmotion/EditorsHubStudio$21;->val$route:I

    .line 295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 295
    iget v0, p0, Lcom/nextmotion/EditorsHubStudio$21;->val$route:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$21;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$11(Lcom/nextmotion/EditorsHubStudio;)V

    :goto_a
    return-void

    :cond_b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$21;->this$0:Lcom/nextmotion/EditorsHubStudio;

    iget v1, p0, Lcom/nextmotion/EditorsHubStudio$21;->val$route:I

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubStudio;->access$8(Lcom/nextmotion/EditorsHubStudio;I)V

    goto :goto_a
.end method
