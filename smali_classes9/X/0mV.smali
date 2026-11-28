.class public final LX/0mV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# static fields
.field public static final a:LX/0mV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mV;

    invoke-direct {v0}, LX/0mV;-><init>()V

    sput-object v0, LX/0mV;->a:LX/0mV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance v0, Lio/noties/markwon/ext/onetex/LaTexHelper$executor$2$1$1;

    invoke-direct {v0, p1}, Lio/noties/markwon/ext/onetex/LaTexHelper$executor$2$1$1;-><init>(Ljava/lang/Runnable;)V

    return-object v0
.end method
