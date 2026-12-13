.class Lcom/nextmotion/EditorsHubNewMediaActivity$14;
.super Ljava/lang/Object;
.source "EditorsHubNewMediaActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubNewMediaActivity;->photo()V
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
    .line 65
    iput-object p1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$14;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 65
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$14;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    const-string v1, "image/*"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$10(Lcom/nextmotion/EditorsHubNewMediaActivity;Ljava/lang/String;)V

    return-void
.end method
