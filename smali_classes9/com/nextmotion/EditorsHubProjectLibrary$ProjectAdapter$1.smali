.class Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter$1;
.super Ljava/lang/Object;
.source "EditorsHubProjectLibrary.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;

.field private final synthetic val$project:Lcom/alightcreative/app/motion/project/ProjectInfo$A;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    .registers 3

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter$1;->this$1:Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter$1;->val$project:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 142
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter$1;->this$1:Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->access$2(Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;)Lcom/nextmotion/EditorsHubProjectLibrary;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->close()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter$1;->this$1:Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->access$2(Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;)Lcom/nextmotion/EditorsHubProjectLibrary;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$2(Lcom/nextmotion/EditorsHubProjectLibrary;)Lcom/nextmotion/EditorsHubProjectLibrary$Actions;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter$1;->val$project:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-interface {v0, v1}, Lcom/nextmotion/EditorsHubProjectLibrary$Actions;->open(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    return-void
.end method
