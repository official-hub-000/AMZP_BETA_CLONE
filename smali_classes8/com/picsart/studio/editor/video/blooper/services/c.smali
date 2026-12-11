.class public final Lcom/picsart/studio/editor/video/blooper/services/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/A20/d;


# instance fields
.field public a:Lcom/picsart/picore/x/RXNode;

.field public final synthetic b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

.field public final synthetic c:Lcom/picsart/media/transcoder/model/b;

.field public final synthetic d:Lcom/picsart/studio/editor/video/blooper/services/d;

.field public final synthetic e:Landroidx/lifecycle/c;

.field public final synthetic f:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/coordinatorNew/i;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/blooper/services/d;Landroidx/lifecycle/c;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/blooper/services/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/blooper/services/c;->c:Lcom/picsart/media/transcoder/model/b;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/blooper/services/c;->d:Lcom/picsart/studio/editor/video/blooper/services/d;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/blooper/services/c;->e:Landroidx/lifecycle/c;

    iput-object p5, p0, Lcom/picsart/studio/editor/video/blooper/services/c;->f:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$initAndStartExporter$exporter$1$onFailure$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/blooper/services/c;->d:Lcom/picsart/studio/editor/video/blooper/services/d;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$initAndStartExporter$exporter$1$onFailure$1;-><init>(Lcom/picsart/studio/editor/video/blooper/services/d;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/video/blooper/services/c;->e:Landroidx/lifecycle/c;

    invoke-static {v1, v0}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b()V
    .locals 4

    new-instance v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$initAndStartExporter$exporter$1$onFinish$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/blooper/services/c;->f:Ljava/io/File;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/studio/editor/video/blooper/services/c;->d:Lcom/picsart/studio/editor/video/blooper/services/d;

    invoke-direct {v0, v3, v1, v2}, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$initAndStartExporter$exporter$1$onFinish$1;-><init>(Lcom/picsart/studio/editor/video/blooper/services/d;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/video/blooper/services/c;->e:Landroidx/lifecycle/c;

    invoke-static {v1, v0}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c(Lcom/picsart/picore/x/Window;)V
    .locals 4

    const-string v0, "window"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/AF/i;

    const/16 v1, 0x15

    iget-object v2, p0, Lcom/picsart/studio/editor/video/blooper/services/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/blooper/services/c;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-direct {v0, v2, v1, p1, v3}, Lmyobfuscated/AF/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {p1, v0}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "accessGraph(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/picore/x/RXNode;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/blooper/services/c;->a:Lcom/picsart/picore/x/RXNode;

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

    new-instance v0, Lmyobfuscated/S10/a;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/blooper/services/c;->d:Lcom/picsart/studio/editor/video/blooper/services/d;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/blooper/services/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    move-object v5, v4

    move-object v9, p0

    move-wide v1, p1

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/S10/a;-><init>(JLcom/picsart/studio/editor/video/blooper/services/d;Lcom/picsart/studio/editor/video/coordinatorNew/i;Lcom/picsart/studio/editor/video/coordinatorNew/i;Lmyobfuscated/a20/q;Ljava/util/List;Lcom/picsart/picore/x/Window;Lcom/picsart/studio/editor/video/blooper/services/c;)V

    iget-object v1, v4, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v1, v0}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public final e(F)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/video/blooper/services/c;->e:Landroidx/lifecycle/c;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/picsart/studio/editor/video/blooper/services/c;->d:Lcom/picsart/studio/editor/video/blooper/services/d;

    const/4 v3, 0x0

    invoke-static {v2, v3, p1, v0, v1}, Lcom/picsart/studio/editor/video/blooper/services/d;->f(Lcom/picsart/studio/editor/video/blooper/services/d;FFLandroidx/lifecycle/c;I)V

    return-void
.end method
