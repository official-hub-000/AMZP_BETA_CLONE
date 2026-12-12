.class Lcom/nextmotion/EditorsHubToolRoutes$1;
.super Ljava/lang/Object;
.source "EditorsHubToolRoutes.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubToolRoutes;->arrived(Lcom/alightcreative/app/motion/activities/EditActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$owner:Lcom/alightcreative/app/motion/activities/EditActivity;

.field private final synthetic val$title:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 18
    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolRoutes$1;->val$owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubToolRoutes$1;->val$title:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 18
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolRoutes$1;->val$owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolRoutes$1;->val$owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolRoutes$1;->val$owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolRoutes$1;->val$title:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubToolRoutes;->open(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_17
    return-void
.end method
