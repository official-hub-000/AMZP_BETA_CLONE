.class public final LX/2q5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2q2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:LX/2q4;

.field public final synthetic b:LX/2q2;


# direct methods
.method public constructor <init>(LX/2q2;LX/2q4;)V
    .locals 0

    iput-object p1, p0, LX/2q5;->b:LX/2q2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2q5;->a:LX/2q4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/2q5;->a:LX/2q4;

    iget-object v1, v2, LX/2q4;->b:Lio/reactivex/internal/disposables/SequentialDisposable;

    iget-object v0, p0, LX/2q5;->b:LX/2q2;

    invoke-virtual {v0, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
