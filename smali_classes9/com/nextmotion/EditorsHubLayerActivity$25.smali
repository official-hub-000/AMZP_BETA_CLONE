.class Lcom/nextmotion/EditorsHubLayerActivity$25;
.super Ljava/lang/Object;
.source "EditorsHubLayerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLayerActivity;->shapes()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubLayerActivity;

.field private final synthetic val$kind:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 122
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity$25;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubLayerActivity$25;->val$kind:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 122
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$25;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$25;->val$kind:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$14(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;)V

    return-void
.end method
