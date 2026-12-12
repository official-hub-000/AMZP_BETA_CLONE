.class Lcom/nextmotion/EditorsHubLabsRoutes$1$2;
.super Ljava/lang/Object;
.source "EditorsHubLabsRoutes.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLabsRoutes$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubLabsRoutes$1;

.field private final synthetic val$owner:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubLabsRoutes$1;Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 15
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLabsRoutes$1$2;->this$1:Lcom/nextmotion/EditorsHubLabsRoutes$1;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubLabsRoutes$1$2;->val$owner:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 15
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLabsRoutes$1$2;->val$owner:Landroid/app/Activity;

    const-string v1, "Add Camera"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubLabsRoutes;->access$0(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
