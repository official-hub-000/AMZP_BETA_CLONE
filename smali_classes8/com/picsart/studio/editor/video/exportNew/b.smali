.class public final Lcom/picsart/studio/editor/video/exportNew/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/A20/d;


# instance fields
.field public a:Lcom/picsart/picore/x/RXNode;

.field public final synthetic b:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/exportNew/b;->b:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/exportNew/b;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$initAndStartExporter$exporter$1$onFailure$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/studio/editor/video/exportNew/b;->b:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-direct {v0, v2, v1}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$initAndStartExporter$exporter$1$onFailure$1;-><init>(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/video/exportNew/b;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAbsolutePath(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/video/exportNew/b;->b:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$sendExportFinishEvent$1;

    const-string v4, "success"

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$sendExportFinishEvent$1;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v3, Lcom/picsart/studio/sociallibs/util/c;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lcom/picsart/studio/sociallibs/util/c;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$openShare$1$1;

    invoke-direct {v4, v3, v1, v0, v5}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$openShare$1$1;-><init>(Lcom/picsart/studio/sociallibs/util/c;Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v4}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final c(Lcom/picsart/picore/x/Window;)V
    .locals 5

    const-string v0, "window"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/picsart/studio/editor/video/exportNew/b;->b:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iput-wide v0, v2, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->l0:J

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    new-instance v3, Lmyobfuscated/Z5/a;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4, p1, v2}, Lmyobfuscated/Z5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {p1, v3}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "accessGraph(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/picore/x/RXNode;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/exportNew/b;->a:Lcom/picsart/picore/x/RXNode;

    return-void
.end method

.method public final d(JLmyobfuscated/a20/q;Ljava/util/ArrayList;Lcom/picsart/picore/x/Window;)V
    .locals 10

    const-string v0, "surfaceProvider"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tracks"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "window"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/exportNew/b;->b:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v5, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    new-instance v1, Lmyobfuscated/d20/c;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/exportNew/b;->b:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    move-object v9, p0

    move-wide v2, p1

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/d20/c;-><init>(JLcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Lcom/picsart/studio/editor/video/coordinatorNew/i;Lmyobfuscated/a20/q;Ljava/util/List;Lcom/picsart/picore/x/Window;Lcom/picsart/studio/editor/video/exportNew/b;)V

    iget-object p1, v5, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {p1, v1}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public final e(F)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/picsart/studio/editor/video/exportNew/b;->b:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-static {v2, v0, p1, v1}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->W1(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;FFI)V

    return-void
.end method
