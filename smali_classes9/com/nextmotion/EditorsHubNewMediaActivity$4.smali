.class Lcom/nextmotion/EditorsHubNewMediaActivity$4;
.super Ljava/lang/Object;
.source "EditorsHubNewMediaActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    .line 49
    iput-object p1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$4;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 49
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$4;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    const-string v1, "audio/*"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$6(Lcom/nextmotion/EditorsHubNewMediaActivity;Ljava/lang/String;)V

    return-void
.end method
