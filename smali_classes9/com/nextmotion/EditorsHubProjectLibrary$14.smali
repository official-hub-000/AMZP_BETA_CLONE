.class Lcom/nextmotion/EditorsHubProjectLibrary$14;
.super Ljava/lang/Object;
.source "EditorsHubProjectLibrary.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubProjectLibrary;->confirmDelete(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

.field private final synthetic val$project:Lcom/alightcreative/app/motion/project/ProjectInfo$A;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubProjectLibrary;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    .registers 3

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubProjectLibrary$14;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubProjectLibrary$14;->val$project:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .prologue
    .line 133
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary$14;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->close()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary$14;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$2(Lcom/nextmotion/EditorsHubProjectLibrary;)Lcom/nextmotion/EditorsHubProjectLibrary$Actions;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary$14;->val$project:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-interface {v0, v1}, Lcom/nextmotion/EditorsHubProjectLibrary$Actions;->delete(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    .line 134
    return-void
.end method
