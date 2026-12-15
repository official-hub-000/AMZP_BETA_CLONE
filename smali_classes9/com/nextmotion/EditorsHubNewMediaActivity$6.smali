.class Lcom/nextmotion/EditorsHubNewMediaActivity$6;
.super Ljava/lang/Object;
.source "EditorsHubNewMediaActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubNewMediaActivity;->audio()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubNewMediaActivity;)V
    .registers 2

    .prologue
    .line 55
    iput-object p1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$6;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 55
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$6;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    const/16 v1, 0x780

    const/16 v2, 0x438

    const v3, -0xedeae6

    invoke-static {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$1(Lcom/nextmotion/EditorsHubNewMediaActivity;III)V

    return-void
.end method
