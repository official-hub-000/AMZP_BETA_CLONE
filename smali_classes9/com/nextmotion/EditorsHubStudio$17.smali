.class Lcom/nextmotion/EditorsHubStudio$17;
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
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$17;->this$0:Lcom/nextmotion/EditorsHubStudio;

    iput p2, p0, Lcom/nextmotion/EditorsHubStudio$17;->val$route:I

    .line 226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 226
    iget v0, p0, Lcom/nextmotion/EditorsHubStudio$17;->val$route:I

    if-ltz v0, :cond_b

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$17;->this$0:Lcom/nextmotion/EditorsHubStudio;

    iget v1, p0, Lcom/nextmotion/EditorsHubStudio$17;->val$route:I

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubStudio;->access$6(Lcom/nextmotion/EditorsHubStudio;I)V

    :cond_b
    return-void
.end method
