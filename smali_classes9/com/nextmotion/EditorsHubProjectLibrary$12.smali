.class Lcom/nextmotion/EditorsHubProjectLibrary$12;
.super Ljava/lang/Object;
.source "EditorsHubProjectLibrary.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubProjectLibrary;->chooseSort()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubProjectLibrary;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V
    .registers 2

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubProjectLibrary$12;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .prologue
    .line 122
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary$12;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-static {v0, p2}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$16(Lcom/nextmotion/EditorsHubProjectLibrary;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary$12;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$13(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    return-void
.end method
