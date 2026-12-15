.class Lcom/nextmotion/EditorsHubToolRoutes$7;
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
.field private final synthetic val$time:Ljava/lang/Integer;

.field private final synthetic val$timeline:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;)V
    .registers 3

    .prologue
    .line 81
    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolRoutes$7;->val$timeline:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubToolRoutes$7;->val$time:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 81
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolRoutes$7;->val$timeline:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolRoutes$7;->val$time:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/nextmotion/tpll;->show(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method
