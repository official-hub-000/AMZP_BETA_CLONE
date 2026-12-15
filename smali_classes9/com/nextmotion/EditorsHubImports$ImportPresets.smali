.class final Lcom/nextmotion/EditorsHubImports$ImportPresets;
.super Ljava/lang/Object;
.source "EditorsHubImports.java"

.implements Ljava/lang/Runnable;

.field private final owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .registers 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lcom/nextmotion/EditorsHubImports$ImportPresets;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;
    return-void
.end method

.method public run()V
    .registers 4
    iget-object v0, p0, Lcom/nextmotion/EditorsHubImports$ImportPresets;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;
    new-instance v1, Landroid/content/Intent;
    const-class v2, Lcom/nextmotion/EditorsHubPresetTransfer;
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->startActivity(Landroid/content/Intent;)V
    return-void
.end method
