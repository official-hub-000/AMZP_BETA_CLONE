.class Lcom/nextmotion/EditorsHubToolDirectory$2;
.super Ljava/lang/Object;
.source "EditorsHubToolDirectory.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubToolDirectory;->buildContent(Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubToolDirectory;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubToolDirectory;)V
    .registers 2

    .prologue
    .line 71
    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolDirectory$2;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 71
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$2;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubToolDirectory;->access$1(Lcom/nextmotion/EditorsHubToolDirectory;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
