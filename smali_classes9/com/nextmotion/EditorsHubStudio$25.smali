.class Lcom/nextmotion/EditorsHubStudio$25;
.super Ljava/lang/Object;
.source "EditorsHubStudio.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubStudio;->createProject()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubStudio;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubStudio;)V
    .registers 2

    .prologue
    .line 406
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$25;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 406
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$25;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$3(Lcom/nextmotion/EditorsHubStudio;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    const-string v1, "Audio"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity;->open(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
