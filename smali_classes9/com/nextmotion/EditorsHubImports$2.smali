.class Lcom/nextmotion/EditorsHubImports$2;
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
    .line 19
    iput-object p1, p0, Lcom/nextmotion/EditorsHubImports$2;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 19
    iget-object v0, p0, Lcom/nextmotion/EditorsHubImports$2;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubImports$2;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-class v3, Lcom/nextmotion/EditorsHubAeImport;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
