.class public final Lcom/lm/components/push/redbadge/RedPointStateMonitor;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lm/components/push/redbadge/RedPointStateMonitor;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:LX/0rN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lm/components/push/redbadge/RedPointStateMonitor;

    invoke-direct {v0}, Lcom/lm/components/push/redbadge/RedPointStateMonitor;-><init>()V

    sput-object v0, Lcom/lm/components/push/redbadge/RedPointStateMonitor;->a:Lcom/lm/components/push/redbadge/RedPointStateMonitor;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/lm/components/push/redbadge/RedPointStateMonitor;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0rN;

    invoke-direct {v0}, LX/0rN;-><init>()V

    sput-object v0, Lcom/lm/components/push/redbadge/RedPointStateMonitor;->c:LX/0rN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
