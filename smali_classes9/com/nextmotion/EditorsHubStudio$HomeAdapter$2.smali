.class Lcom/nextmotion/EditorsHubStudio$HomeAdapter$2;
.super Ljava/lang/Object;
.source "EditorsHubStudio.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubStudio$HomeAdapter;

.field private final synthetic val$project:Lcom/alightcreative/app/motion/project/ProjectInfo$A;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubStudio$HomeAdapter;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    .registers 3

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter$2;->this$1:Lcom/nextmotion/EditorsHubStudio$HomeAdapter;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter$2;->val$project:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    .line 337
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 337
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter$2;->this$1:Lcom/nextmotion/EditorsHubStudio$HomeAdapter;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->access$1(Lcom/nextmotion/EditorsHubStudio$HomeAdapter;)Lcom/nextmotion/EditorsHubStudio;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$9(Lcom/nextmotion/EditorsHubStudio;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter$2;->this$1:Lcom/nextmotion/EditorsHubStudio$HomeAdapter;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->access$1(Lcom/nextmotion/EditorsHubStudio$HomeAdapter;)Lcom/nextmotion/EditorsHubStudio;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$10(Lcom/nextmotion/EditorsHubStudio;)Lcom/nextmotion/EditorsHubProjectLibrary;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter$2;->val$project:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubProjectLibrary;->options(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    return-void
.end method
