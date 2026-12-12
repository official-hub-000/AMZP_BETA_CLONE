.class Lcom/nextmotion/EditorsHubWorkspace$13;
.super Ljava/lang/Object;
.source "EditorsHubWorkspace.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubWorkspace;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubWorkspace;

.field private final synthetic val$run:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubWorkspace;Ljava/lang/Runnable;)V
    .registers 3

    .prologue
    .line 111
    iput-object p1, p0, Lcom/nextmotion/EditorsHubWorkspace$13;->this$0:Lcom/nextmotion/EditorsHubWorkspace;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubWorkspace$13;->val$run:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 111
    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace$13;->val$run:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
