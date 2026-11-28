.class public final Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector$Factory;
    }
.end annotation


# instance fields
.field public final a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;

.field public b:LX/4KH;

.field public c:LX/4KH;

.field public d:LX/4KH;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;->a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;

    return-void
.end method

.method public static a(LX/4KH;)J
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/4KH;->elapsedNow-UwyO8pc()J

    move-result-wide v0

    invoke-static {v0, p0}, LX/4KO;->d(J)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
