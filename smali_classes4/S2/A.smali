.class public abstract LS2/A;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS2/A$A;,
        LS2/A$xfY;
    }
.end annotation


# instance fields
.field private hUw:LS2/A$xfY;

.field protected final j:LS2/A$A;


# direct methods
.method public constructor <init>(LS2/A$A;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, LS2/A;->j:LS2/A$A;

    return-void
.end method


# virtual methods
.method public cD(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public hUw(LS2/A$xfY;)V
    .locals 0

    iput-object p1, p0, LS2/A;->hUw:LS2/A$xfY;

    return-void
.end method

.method protected j(Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, LS2/A;->hUw:LS2/A$xfY;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, LS2/A$xfY;->hUw(LS2/A;)V

    :cond_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LS2/A;->j(Ljava/lang/String;)V

    return-void
.end method
