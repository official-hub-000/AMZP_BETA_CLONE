.class public final Lcom/picsart/premium/packagelist/tracker/PremiumPackageViewTracker;
.super Lcom/picsart/viewtracker/a;

# interfaces
.implements Lcom/picsart/viewtracker/ViewTrackerWrapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/viewtracker/a;",
        "Lcom/picsart/viewtracker/ViewTrackerWrapper<",
        "Lmyobfuscated/TQ/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001e2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0003:\u0001\u001fB\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\'\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/picsart/premium/packagelist/tracker/PremiumPackageViewTracker;",
        "Lcom/picsart/viewtracker/a;",
        "Lmyobfuscated/TQ/a;",
        "Lcom/picsart/viewtracker/ViewTrackerWrapper;",
        "Landroid/content/Context;",
        "context",
        "Lmyobfuscated/Au/b;",
        "dispatchers",
        "<init>",
        "(Landroid/content/Context;Lmyobfuscated/Au/b;)V",
        "item",
        "",
        "millis",
        "",
        "position",
        "Lmyobfuscated/Ck0/w;",
        "trackViewEvent",
        "(Lmyobfuscated/TQ/a;JI)V",
        "removeTrackingMec",
        "()V",
        "",
        "trigger",
        "startTracking",
        "(Z)V",
        "clearAfterTrack",
        "recordAllPolledViews",
        "Landroid/view/View;",
        "view",
        "addViewForAnalytics",
        "(Landroid/view/View;Lmyobfuscated/TQ/a;I)V",
        "Companion",
        "myobfuscated/WQ/a",
        "_chooser_premium_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lmyobfuscated/WQ/a;

.field public static final MIN_VIEWING_TIME:I = 0xbb8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/WQ/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/premium/packagelist/tracker/PremiumPackageViewTracker;->Companion:Lmyobfuscated/WQ/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Au/b;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchers"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xbb8

    invoke-direct {p0, p1, p2, v0}, Lcom/picsart/viewtracker/a;-><init>(Landroid/content/Context;Lmyobfuscated/Au/b;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lmyobfuscated/TQ/a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/premium/packagelist/tracker/PremiumPackageViewTracker;->addViewForAnalytics(Landroid/view/View;Lmyobfuscated/TQ/a;I)V

    return-void
.end method

.method public addViewForAnalytics(Landroid/view/View;Lmyobfuscated/TQ/a;I)V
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

    check-cast p1, Lmyobfuscated/TQ/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/premium/packagelist/tracker/PremiumPackageViewTracker;->trackViewEvent(Lmyobfuscated/TQ/a;JI)V

    return-void
.end method

.method public trackViewEvent(Lmyobfuscated/TQ/a;JI)V
    .locals 0

    const-string p2, "item"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
