.class Lcom/nextmotion/EditorsHubImports$3;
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
.field private final synthetic val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .registers 2

    .prologue
    .line 20
    iput-object p1, p0, Lcom/nextmotion/EditorsHubImports$3;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 20
    iget-object v0, p0, Lcom/nextmotion/EditorsHubImports$3;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v1, "archive"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubFilePicker;->open(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method
