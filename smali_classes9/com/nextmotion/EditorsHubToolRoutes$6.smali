.class Lcom/nextmotion/EditorsHubToolRoutes$6;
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
.field private final synthetic val$owner:Lcom/alightcreative/app/motion/activities/EditActivity;

.field private final synthetic val$timeline:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 3

    .prologue
    .line 78
    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolRoutes$6;->val$owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubToolRoutes$6;->val$timeline:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .prologue
    .line 78
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolRoutes$6;->val$owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->q()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getBookmarks()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolRoutes$6;->val$owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->getCurrentTime()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolRoutes$6;->val$timeline:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolRoutes$6;->val$owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->getCurrentTime()I

    move-result v1

    invoke-static {v0, v1}, Lcom/nextmotion/tpll;->show(Landroidx/recyclerview/widget/RecyclerView;I)V

    :goto_29
    return-void

    :cond_2a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolRoutes$6;->val$owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolRoutes$6;->val$owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "buttonBookmark"

    const-string v3, "id"

    iget-object v4, p0, Lcom/nextmotion/EditorsHubToolRoutes$6;->val$owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto :goto_29

    :cond_4a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolRoutes$6;->val$owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    const-string v1, "Use the native timeline\'s bookmark control to place a mark."

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_29
.end method
