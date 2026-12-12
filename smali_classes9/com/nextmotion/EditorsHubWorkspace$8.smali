.class Lcom/nextmotion/EditorsHubWorkspace$8;
.super Ljava/lang/Object;
.source "EditorsHubWorkspace.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubWorkspace;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;ZLcom/nextmotion/EditorsHubWorkspace$Actions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubWorkspace;

.field private final synthetic val$name:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubWorkspace;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 56
    iput-object p1, p0, Lcom/nextmotion/EditorsHubWorkspace$8;->this$0:Lcom/nextmotion/EditorsHubWorkspace;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubWorkspace$8;->val$name:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 56
    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace$8;->this$0:Lcom/nextmotion/EditorsHubWorkspace;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace$8;->val$name:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubWorkspace;->access$4(Lcom/nextmotion/EditorsHubWorkspace;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace$8;->this$0:Lcom/nextmotion/EditorsHubWorkspace;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubWorkspace;->refresh()V

    return-void
.end method
