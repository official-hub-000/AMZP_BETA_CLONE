.class public final Lcom/beautify/studio/impl/common/presentation/delegation/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/P6/h;


# instance fields
.field public final a:Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

.field public final b:Lmyobfuscated/A6/b;

.field public final c:Lcom/picsart/picore/x/RXSession;

.field public d:Landroid/graphics/Bitmap;

.field public final e:Lcom/beautify/studio/impl/common/entity/MatrixData;

.field public f:Lmyobfuscated/x6/g;

.field public final g:Lmyobfuscated/b6/z;

.field public final h:Lmyobfuscated/b6/z;

.field public final i:Lmyobfuscated/b6/z;

.field public final j:Lmyobfuscated/b6/z;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/offlineToolsExecution/a;Lmyobfuscated/A6/b;Lcom/picsart/picore/x/RXSession;)V
    .locals 1

    const-string v0, "session"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/e;->a:Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/presentation/delegation/e;->b:Lmyobfuscated/A6/b;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/presentation/delegation/e;->c:Lcom/picsart/picore/x/RXSession;

    new-instance p1, Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-direct {p1}, Lcom/beautify/studio/impl/common/entity/MatrixData;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/e;->e:Lcom/beautify/studio/impl/common/entity/MatrixData;

    new-instance p1, Lmyobfuscated/x6/g;

    invoke-direct {p1}, Lmyobfuscated/x6/g;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/e;->f:Lmyobfuscated/x6/g;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/e;->g:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/e;->h:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    sget-object p2, Lmyobfuscated/b6/e;->a:Lmyobfuscated/b6/e;

    invoke-virtual {p1, p2}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/e;->i:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/e;->j:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    return-void
.end method


# virtual methods
.method public final D1()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/e;->j:Lmyobfuscated/b6/z;

    return-object v0
.end method

.method public final D3(Lmyobfuscated/y6/f;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/e;->i:Lmyobfuscated/b6/z;

    invoke-virtual {v0, p1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final E2(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "readyBitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final J3(Lmyobfuscated/x6/d;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/e;->g:Lmyobfuscated/b6/z;

    invoke-virtual {v0, p1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final L0()Lmyobfuscated/x6/g;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/e;->f:Lmyobfuscated/x6/g;

    return-object v0
.end method

.method public final M3()V
    .locals 3

    new-instance v0, Lcom/picsart/effect/common/GraphStatusException;

    invoke-direct {v0}, Lcom/picsart/effect/common/GraphStatusException;-><init>()V

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/delegation/e;->b:Lmyobfuscated/A6/b;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/A6/b;->a(Ljava/lang/Throwable;Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;)Lmyobfuscated/y6/f;

    move-result-object v0

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/e;->i:Lmyobfuscated/b6/z;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final U0()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/e;->h:Lmyobfuscated/b6/z;

    return-object v0
.end method

.method public final V1(Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    iget-object p2, p0, Lcom/beautify/studio/impl/common/presentation/delegation/e;->a:Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    invoke-virtual {p2, p1}, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;->c(Lmyobfuscated/Q5/b;)Lmyobfuscated/gl0/u;

    move-result-object p2

    new-instance v0, Lmyobfuscated/FR/e;

    const/4 v1, 0x3

    invoke-direct {v0, p2, p0, p1, v1}, Lmyobfuscated/FR/e;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final W1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/c;)V
    .locals 0

    return-void
.end method

.method public final Z1(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/e;->d:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final d4()Lmyobfuscated/A6/b;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/e;->b:Lmyobfuscated/A6/b;

    return-object v0
.end method

.method public final f0()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/e;->d:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final h1()Lcom/beautify/studio/impl/common/entity/MatrixData;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/e;->e:Lcom/beautify/studio/impl/common/entity/MatrixData;

    return-object v0
.end method

.method public final i2()Lcom/picsart/picore/x/RXSession;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/e;->c:Lcom/picsart/picore/x/RXSession;

    return-object v0
.end method

.method public final l()Lcom/beautify/studio/impl/common/offlineToolsExecution/a;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/e;->a:Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    return-object v0
.end method

.method public final m1(Lmyobfuscated/x6/d;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/e;->g:Lmyobfuscated/b6/z;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final u0(Lmyobfuscated/Q5/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    new-instance p2, Lcom/beautify/studio/impl/common/presentation/delegation/OfflineToolViewModelImpl$getDetectedImageSize$2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/beautify/studio/impl/common/presentation/delegation/OfflineToolViewModelImpl$getDetectedImageSize$2;-><init>(Lcom/beautify/studio/impl/common/presentation/delegation/e;Lmyobfuscated/Q5/c;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, p2}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final z(Lmyobfuscated/W7/d;Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    iget-object p3, p0, Lcom/beautify/studio/impl/common/presentation/delegation/e;->a:Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    invoke-virtual {p3, p1, p2}, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;->e(Lmyobfuscated/W7/d;Ljava/lang/Object;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method
