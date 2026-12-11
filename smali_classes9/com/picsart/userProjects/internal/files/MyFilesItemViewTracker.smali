.class public final Lcom/picsart/userProjects/internal/files/MyFilesItemViewTracker;
.super Lcom/picsart/viewtracker/a;

# interfaces
.implements Lcom/picsart/viewtracker/ViewTrackerWrapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/viewtracker/a;",
        "Lcom/picsart/viewtracker/ViewTrackerWrapper<",
        "Lmyobfuscated/cd0/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0003B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\u000e\u001a\u00020\r*\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0013\u0010\u0012\u001a\u00020\u0011*\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\'\u0010#\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020!2\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\u00192\u0006\u0010%\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008&\u0010 R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\'\u00a8\u0006("
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/files/MyFilesItemViewTracker;",
        "Lcom/picsart/viewtracker/a;",
        "Lmyobfuscated/cd0/d;",
        "Lcom/picsart/viewtracker/ViewTrackerWrapper;",
        "Landroid/content/Context;",
        "context",
        "Lmyobfuscated/hd0/b;",
        "filesAnalyticsManager",
        "Lmyobfuscated/Au/b;",
        "dispatchers",
        "<init>",
        "(Landroid/content/Context;Lmyobfuscated/hd0/b;Lmyobfuscated/Au/b;)V",
        "Lmyobfuscated/cd0/b;",
        "",
        "isProject",
        "(Lmyobfuscated/cd0/b;)Z",
        "Lcom/picsart/userProjects/api/files/FileItem;",
        "",
        "getItemType",
        "(Lcom/picsart/userProjects/api/files/FileItem;)Ljava/lang/String;",
        "item",
        "",
        "millis",
        "",
        "position",
        "Lmyobfuscated/Ck0/w;",
        "trackViewEvent",
        "(Lmyobfuscated/cd0/d;JI)V",
        "removeTrackingMec",
        "()V",
        "trigger",
        "startTracking",
        "(Z)V",
        "Landroid/view/View;",
        "view",
        "addViewForAnalytics",
        "(Landroid/view/View;Lmyobfuscated/cd0/d;I)V",
        "clearAfterTrack",
        "recordAllPolledViews",
        "Lmyobfuscated/hd0/b;",
        "_editor_user-projects_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final filesAnalyticsManager:Lmyobfuscated/hd0/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/hd0/b;Lmyobfuscated/Au/b;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filesAnalyticsManager"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchers"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1f4

    invoke-direct {p0, p1, p3, v0}, Lcom/picsart/viewtracker/a;-><init>(Landroid/content/Context;Lmyobfuscated/Au/b;I)V

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/MyFilesItemViewTracker;->filesAnalyticsManager:Lmyobfuscated/hd0/b;

    return-void
.end method

.method private final getItemType(Lcom/picsart/userProjects/api/files/FileItem;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-boolean p1, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->F:Z

    if-eqz p1, :cond_1

    const-string p1, "temporary_project"

    :goto_1
    move-object v1, p1

    goto :goto_2

    :cond_1
    const-string p1, "uploading_file"

    goto :goto_1

    :cond_2
    :goto_2
    if-nez v1, :cond_3

    const-string p1, ""

    return-object p1

    :cond_3
    return-object v1
.end method

.method private final isProject(Lmyobfuscated/cd0/b;)Z
    .locals 1

    iget-object p1, p1, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    instance-of v0, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-boolean v0, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->E:Z

    if-nez v0, :cond_0

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-boolean p1, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->F:Z

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public bridge synthetic addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lmyobfuscated/cd0/d;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/userProjects/internal/files/MyFilesItemViewTracker;->addViewForAnalytics(Landroid/view/View;Lmyobfuscated/cd0/d;I)V

    return-void
.end method

.method public addViewForAnalytics(Landroid/view/View;Lmyobfuscated/cd0/d;I)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/viewtracker/a;->addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public recordAllPolledViews(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/picsart/viewtracker/a;->recordAllPolledViews(ZZ)V

    return-void
.end method

.method public removeTrackingMec()V
    .locals 0

    invoke-super {p0}, Lcom/picsart/viewtracker/a;->removeTrackingMec()V

    return-void
.end method

.method public startTracking(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/picsart/viewtracker/a;->startTracking(Z)V

    return-void
.end method

.method public bridge synthetic trackViewEvent(Ljava/lang/Object;JI)V
    .locals 0

    check-cast p1, Lmyobfuscated/cd0/d;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/userProjects/internal/files/MyFilesItemViewTracker;->trackViewEvent(Lmyobfuscated/cd0/d;JI)V

    return-void
.end method

.method public trackViewEvent(Lmyobfuscated/cd0/d;JI)V
    .locals 5

    const-string p2, "item"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p3, p1, Lmyobfuscated/cd0/b;

    if-eqz p3, :cond_1

    move-object p3, p1

    check-cast p3, Lmyobfuscated/cd0/b;

    invoke-direct {p0, p3}, Lcom/picsart/userProjects/internal/files/MyFilesItemViewTracker;->isProject(Lmyobfuscated/cd0/b;)Z

    move-result p4

    if-eqz p4, :cond_1

    iget-object p4, p0, Lcom/picsart/userProjects/internal/files/MyFilesItemViewTracker;->filesAnalyticsManager:Lmyobfuscated/hd0/b;

    iget-object p1, p1, Lmyobfuscated/cd0/d;->a:Ljava/lang/String;

    iget-object p3, p3, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-direct {p0, p3}, Lcom/picsart/userProjects/internal/files/MyFilesItemViewTracker;->getItemType(Lcom/picsart/userProjects/api/files/FileItem;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p4, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    const-string v1, "objectId"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p4, Lmyobfuscated/hd0/b;->b:Lmyobfuscated/Jk/a;

    new-instance v1, Lmyobfuscated/Jk/e;

    sget-object v2, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p4, Lmyobfuscated/hd0/b;->f:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->a:Ljava/lang/String;

    :cond_0
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object p4, p4, Lmyobfuscated/hd0/b;->g:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p4, Lcom/picsart/analytics/EventParams;->OBJECT_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/analytics/EventParams;->ITEM:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p4, Lkotlin/Pair;

    invoke-direct {p4, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    const/4 p3, 0x0

    aput-object v4, p1, p3

    const/4 p3, 0x1

    aput-object v3, p1, p3

    const/4 p3, 0x2

    aput-object v2, p1, p3

    const/4 p3, 0x3

    aput-object v0, p1, p3

    const/4 p3, 0x4

    aput-object p4, p1, p3

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p3, "temporary_project_icon_view"

    invoke-direct {v1, p3, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p2, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_1
    return-void
.end method
