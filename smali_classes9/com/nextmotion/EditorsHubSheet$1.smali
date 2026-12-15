.class Lcom/nextmotion/EditorsHubSheet$1;
.super Ljava/lang/Object;
.source "EditorsHubSheet.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubSheet;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubSheet;)V
    .registers 2

    .prologue
    .line 31
    iput-object p1, p0, Lcom/nextmotion/EditorsHubSheet$1;->this$0:Lcom/nextmotion/EditorsHubSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 31
    iget-object v0, p0, Lcom/nextmotion/EditorsHubSheet$1;->this$0:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
