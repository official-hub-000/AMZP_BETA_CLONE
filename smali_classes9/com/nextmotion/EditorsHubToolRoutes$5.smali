.class Lcom/nextmotion/EditorsHubToolRoutes$5;
.super Ljava/lang/Object;
.source "EditorsHubToolRoutes.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubToolRoutes;->marks(Lcom/alightcreative/app/motion/activities/EditActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$option:I

.field private final synthetic val$owner:Lcom/alightcreative/app/motion/activities/EditActivity;

.field private final synthetic val$timeline:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(ILandroidx/recyclerview/widget/RecyclerView;Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .registers 4

    .prologue
    .line 77
    iput p1, p0, Lcom/nextmotion/EditorsHubToolRoutes$5;->val$option:I

    iput-object p2, p0, Lcom/nextmotion/EditorsHubToolRoutes$5;->val$timeline:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubToolRoutes$5;->val$owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 77
    iget v0, p0, Lcom/nextmotion/EditorsHubToolRoutes$5;->val$option:I

    invoke-static {v0}, Lcom/nextmotion/ngbm;->toggle(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolRoutes$5;->val$timeline:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidate()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolRoutes$5;->val$owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubToolRoutes;->access$1(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    return-void
.end method
