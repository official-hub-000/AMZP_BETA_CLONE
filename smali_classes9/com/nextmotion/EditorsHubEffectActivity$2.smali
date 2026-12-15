.class Lcom/nextmotion/EditorsHubEffectActivity$2;
.super Ljava/lang/Object;
.source "EditorsHubEffectActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubEffectActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubEffectActivity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubEffectActivity;)V
    .registers 2

    .prologue
    .line 23
    iput-object p1, p0, Lcom/nextmotion/EditorsHubEffectActivity$2;->this$0:Lcom/nextmotion/EditorsHubEffectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEffectActivity$2;->this$0:Lcom/nextmotion/EditorsHubEffectActivity;

    invoke-static {v0}, Lcom/goldmotion/custom/GmCustomManager;->show(Landroid/app/Activity;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_5} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_5} :catch_d

    :goto_5
    return-void

    :catch_6
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEffectActivity$2;->this$0:Lcom/nextmotion/EditorsHubEffectActivity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubEffectActivity;->access$1(Lcom/nextmotion/EditorsHubEffectActivity;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_d
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEffectActivity$2;->this$0:Lcom/nextmotion/EditorsHubEffectActivity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubEffectActivity;->access$1(Lcom/nextmotion/EditorsHubEffectActivity;Ljava/lang/Throwable;)V

    goto :goto_5
.end method
