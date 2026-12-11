.class Lcom/nextmotion/EditorsHubTools$ToolPager$1;
.super Ljava/lang/Object;
.source "EditorsHubTools.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubTools$ToolPager;->reflow(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubTools$ToolPager;

.field private final synthetic val$destination:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubTools$ToolPager;I)V
    .registers 3

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubTools$ToolPager$1;->this$1:Lcom/nextmotion/EditorsHubTools$ToolPager;

    iput p2, p0, Lcom/nextmotion/EditorsHubTools$ToolPager$1;->val$destination:I

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 164
    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$ToolPager$1;->this$1:Lcom/nextmotion/EditorsHubTools$ToolPager;

    iget v1, p0, Lcom/nextmotion/EditorsHubTools$ToolPager$1;->val$destination:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/nextmotion/EditorsHubTools$ToolPager;->scrollTo(II)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$ToolPager$1;->this$1:Lcom/nextmotion/EditorsHubTools$ToolPager;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTools$ToolPager;->access$0(Lcom/nextmotion/EditorsHubTools$ToolPager;)V

    return-void
.end method
