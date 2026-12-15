.class Lcom/nextmotion/EditorsHubEffectActivity$3;
.super Ljava/lang/Object;
.source "EditorsHubEffectActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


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
    .line 24
    iput-object p1, p0, Lcom/nextmotion/EditorsHubEffectActivity$3;->this$0:Lcom/nextmotion/EditorsHubEffectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    .prologue
    .line 24
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEffectActivity$3;->this$0:Lcom/nextmotion/EditorsHubEffectActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubEffectActivity;->finish()V

    return-void
.end method
