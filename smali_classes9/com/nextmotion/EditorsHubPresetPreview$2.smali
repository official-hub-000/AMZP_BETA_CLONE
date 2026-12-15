.class Lcom/nextmotion/EditorsHubPresetPreview$2;
.super Ljava/lang/Object;
.source "EditorsHubPresetPreview.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetPreview;-><init>(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPresetCodec$Stack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPresetPreview;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetPreview;)V
    .registers 2

    .prologue
    .line 52
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetPreview$2;->this$0:Lcom/nextmotion/EditorsHubPresetPreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    .prologue
    .line 52
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview$2;->this$0:Lcom/nextmotion/EditorsHubPresetPreview;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetPreview;->access$3(Lcom/nextmotion/EditorsHubPresetPreview;)V

    return-void
.end method
