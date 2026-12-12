.class Lcom/nextmotion/EditorsHubImports$1;
.super Ljava/lang/Object;
.source "EditorsHubImports.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubImports;->show(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/nextmotion/EditorsHubImports$Actions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$actions:Lcom/nextmotion/EditorsHubImports$Actions;

.field private final synthetic val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubImports$Actions;Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .registers 3

    .prologue
    .line 18
    iput-object p1, p0, Lcom/nextmotion/EditorsHubImports$1;->val$actions:Lcom/nextmotion/EditorsHubImports$Actions;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubImports$1;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 18
    iget-object v0, p0, Lcom/nextmotion/EditorsHubImports$1;->val$actions:Lcom/nextmotion/EditorsHubImports$Actions;

    invoke-interface {v0}, Lcom/nextmotion/EditorsHubImports$Actions;->media()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubImports$1;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v1, "media"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubFilePicker;->open(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method
