.class Lcom/nextmotion/EditorsHubPresetTransfer$1;
.super Ljava/lang/Object;
.source "EditorsHubPresetTransfer.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetTransfer;->replace(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPresetTransfer;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetTransfer;)V
    .registers 2

    .prologue
    .line 55
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$1;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    .prologue
    .line 55
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$1;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->finish()V

    return-void
.end method
