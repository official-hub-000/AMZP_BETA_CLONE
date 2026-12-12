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
    .line 334
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter$1;->this$1:Lcom/nextmotion/EditorsHubStudio$HomeAdapter;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter$1;->val$project:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 335
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter$1;->this$1:Lcom/nextmotion/EditorsHubStudio$HomeAdapter;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->access$1(Lcom/nextmotion/EditorsHubStudio$HomeAdapter;)Lcom/nextmotion/EditorsHubStudio;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$3(Lcom/nextmotion/EditorsHubStudio;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter$1;->val$project:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNativeBridge;->open(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter$1;->this$1:Lcom/nextmotion/EditorsHubStudio$HomeAdapter;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->access$1(Lcom/nextmotion/EditorsHubStudio$HomeAdapter;)Lcom/nextmotion/EditorsHubStudio;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$3(Lcom/nextmotion/EditorsHubStudio;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubMotion;->opened(Landroid/app/Activity;)V
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_1c} :catch_1d
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_1c} :catch_28

    .line 336
    :goto_1c
    return-void

    .line 335
    :catch_1d
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter$1;->this$1:Lcom/nextmotion/EditorsHubStudio$HomeAdapter;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->access$1(Lcom/nextmotion/EditorsHubStudio$HomeAdapter;)Lcom/nextmotion/EditorsHubStudio;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->access$7(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Throwable;)V

    goto :goto_1c

    :catch_28
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter$1;->this$1:Lcom/nextmotion/EditorsHubStudio$HomeAdapter;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->access$1(Lcom/nextmotion/EditorsHubStudio$HomeAdapter;)Lcom/nextmotion/EditorsHubStudio;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->access$7(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Throwable;)V

    goto :goto_1c
.end method
