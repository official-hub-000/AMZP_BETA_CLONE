.class public interface abstract Lcom/picsart/viewtracker/ViewTrackerWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002J\u000f\u0010\u0004\u001a\u00020\u0003H&\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00028\u00002\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0012\u0010\tJ\u0015\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0013H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0016\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0013H\u00a7@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u001b\u001a\u00020\u00068&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\tR\u001c\u0010\u001e\u001a\u00020\u00068&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001c\u0010\u0019\"\u0004\u0008\u001d\u0010\t\u00a8\u0006\u001f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/viewtracker/ViewTrackerWrapper;",
        "T",
        "",
        "Lmyobfuscated/Ck0/w;",
        "removeTrackingMec",
        "()V",
        "",
        "trigger",
        "startTracking",
        "(Z)V",
        "Landroid/view/View;",
        "view",
        "item",
        "",
        "position",
        "addViewForAnalytics",
        "(Landroid/view/View;Ljava/lang/Object;I)V",
        "clearAfterTrack",
        "recordAllPolledViews",
        "Lmyobfuscated/Ag0/f;",
        "getTrackItems",
        "()Lmyobfuscated/Ag0/f;",
        "getTrackedItemsAsync",
        "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "getScrollingDown",
        "()Z",
        "setScrollingDown",
        "scrollingDown",
        "getBrowserOpen",
        "setBrowserOpen",
        "browserOpen",
        "_social_analytic-view-tracker_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "TT;I)V"
        }
    .end annotation
.end method

.method public abstract getBrowserOpen()Z
.end method

.method public abstract getScrollingDown()Z
.end method

.method public abstract getTrackItems()Lmyobfuscated/Ag0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Ag0/f;"
        }
    .end annotation
.end method

.method public abstract getTrackedItemsAsync(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ag0/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract recordAllPolledViews(Z)V
.end method

.method public abstract removeTrackingMec()V
.end method

.method public abstract setBrowserOpen(Z)V
.end method

.method public abstract setScrollingDown(Z)V
.end method

.method public abstract startTracking(Z)V
.end method
