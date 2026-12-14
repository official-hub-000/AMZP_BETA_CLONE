.class Lcom/nextmotion/EditorsHubToolRoutes$8;
.super Ljava/lang/Object;
.source "EditorsHubToolRoutes.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubToolRoutes;->quality(Lcom/alightcreative/app/motion/activities/EditActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$index:I

.field private final synthetic val$owner:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;I)V
    .registers 3

    .prologue
    .line 84
    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolRoutes$8;->val$owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput p2, p0, Lcom/nextmotion/EditorsHubToolRoutes$8;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 84
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolRoutes$8;->val$owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    new-instance v1, Landroid/widget/ImageButton;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubToolRoutes$8;->val$owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {v1, v2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    iget v2, p0, Lcom/nextmotion/EditorsHubToolRoutes$8;->val$index:I

    invoke-static {v0, v1, v2}, Lcom/nextmotion/kric;->select(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/widget/ImageButton;I)V

    return-void
.end method
