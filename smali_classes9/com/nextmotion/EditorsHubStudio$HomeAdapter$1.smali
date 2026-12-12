.class Lcom/nextmotion/EditorsHubStudio$HomeAdapter$1;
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
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter$1;->this$1:Lcom/nextmotion/EditorsHubStudio$HomeAdapter;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter$1;->val$project:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    .line 335
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 336
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter$1;->this$1:Lcom/nextmotion/EditorsHubStudio$HomeAdapter;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->access$1(Lcom/nextmotion/EditorsHubStudio$HomeAdapter;)Lcom/nextmotion/EditorsHubStudio;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$7(Lcom/nextmotion/EditorsHubStudio;)V

    :try_start_9
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter$1;->this$1:Lcom/nextmotion/EditorsHubStudio$HomeAdapter;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->access$1(Lcom/nextmotion/EditorsHubStudio$HomeAdapter;)Lcom/nextmotion/EditorsHubStudio;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$3(Lcom/nextmotion/EditorsHubStudio;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter$1;->val$project:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNativeBridge;->open(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_18} :catch_19
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_18} :catch_24

    .line 337
    :goto_18
    return-void

    .line 336
    :catch_19
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter$1;->this$1:Lcom/nextmotion/EditorsHubStudio$HomeAdapter;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->access$1(Lcom/nextmotion/EditorsHubStudio$HomeAdapter;)Lcom/nextmotion/EditorsHubStudio;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->access$8(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Throwable;)V

    goto :goto_18

    :catch_24
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter$1;->this$1:Lcom/nextmotion/EditorsHubStudio$HomeAdapter;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->access$1(Lcom/nextmotion/EditorsHubStudio$HomeAdapter;)Lcom/nextmotion/EditorsHubStudio;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->access$8(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Throwable;)V

    goto :goto_18
.end method
