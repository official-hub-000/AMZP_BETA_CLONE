.class public Lgc/h$h;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgc/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field j:Lgc/h$A;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lgc/h$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgc/h$A;-><init>(Lgc/h$xfY;)V

    iput-object v0, p0, Lgc/h$h;->j:Lgc/h$A;

    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lgc/h$h;->j:Lgc/h$A;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgc/h$h;->j:Lgc/h$A;

    new-instance v2, Lgc/h$A;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lgc/h$A;-><init>(Lgc/h$xfY;)V

    iput-object v2, p0, Lgc/h$h;->j:Lgc/h$A;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lgc/h$A;->j()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
