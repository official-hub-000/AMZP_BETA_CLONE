.class LbD/xfY$xfY;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LbD/xfY;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LbD/xfY;


# direct methods
.method constructor <init>(LbD/xfY;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, LbD/xfY$xfY;->hUw:LbD/xfY;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :cond_0
    iget-object p1, p0, LbD/xfY$xfY;->hUw:LbD/xfY;

    invoke-virtual {p1}, LbD/xfY;->hUw()V

    return-void
.end method
