.class public final LX/2s8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2s6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LX/2sU<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lio/reactivex/Scheduler;


# direct methods
.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/2s8;->a:I

    iput-wide p2, p0, LX/2s8;->b:J

    iput-object p4, p0, LX/2s8;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/2s8;->d:Lio/reactivex/Scheduler;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    new-instance v0, LX/2s5;

    iget v1, p0, LX/2s8;->a:I

    iget-wide v2, p0, LX/2s8;->b:J

    iget-object v4, p0, LX/2s8;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, LX/2s8;->d:Lio/reactivex/Scheduler;

    invoke-direct/range {v0 .. v5}, LX/2s5;-><init>(IJLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)V

    return-object v0
.end method
