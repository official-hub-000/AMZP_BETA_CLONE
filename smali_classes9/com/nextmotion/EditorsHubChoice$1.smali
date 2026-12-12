.class Lcom/nextmotion/EditorsHubChoice$1;
.super Ljava/lang/Object;
.source "EditorsHubChoice.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubChoice;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/nextmotion/EditorsHubChoice$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubChoice;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubChoice;)V
    .registers 2

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubChoice$1;->this$0:Lcom/nextmotion/EditorsHubChoice;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 33
    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoice$1;->this$0:Lcom/nextmotion/EditorsHubChoice;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubChoice;->access$0(Lcom/nextmotion/EditorsHubChoice;)V

    return-void
.end method
