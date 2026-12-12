.class Lcom/nextmotion/EditorsHubStudio$14$1;
.super Ljava/lang/Object;
.source "EditorsHubStudio.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubStudio$14;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubStudio$14;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubStudio$14;)V
    .registers 2

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$14$1;->this$1:Lcom/nextmotion/EditorsHubStudio$14;

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .prologue
    .line 167
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$14$1;->this$1:Lcom/nextmotion/EditorsHubStudio$14;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio$14;->access$0(Lcom/nextmotion/EditorsHubStudio$14;)Lcom/nextmotion/EditorsHubStudio;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$5(Lcom/nextmotion/EditorsHubStudio;)V

    return-void
.end method
