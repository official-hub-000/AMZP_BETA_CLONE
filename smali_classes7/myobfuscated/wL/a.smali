.class public final Lmyobfuscated/wL/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;

.field public d:Lmyobfuscated/wL/e;

.field public e:Lmyobfuscated/Qk0/a;

.field public f:Ljava/lang/String;

.field public final g:Lmyobfuscated/dl0/s;

.field public h:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/wL/a;->a:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/wL/a;->b:Ljava/io/File;

    new-instance p2, Ljava/io/File;

    const-string v0, "output.mp4"

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/wL/a;->c:Ljava/io/File;

    new-instance p1, Lmyobfuscated/wL/d;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/wL/d;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/wL/a;->d:Lmyobfuscated/wL/e;

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wL/a;->g:Lmyobfuscated/dl0/s;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/dl0/s;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wL/a;->g:Lmyobfuscated/dl0/s;

    return-object v0
.end method

.method public final b()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wL/a;->b:Ljava/io/File;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wL/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wL/a;->c:Ljava/io/File;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wL/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Lmyobfuscated/dl0/e0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wL/a;->h:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "work"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/wL/a;->f:Ljava/lang/String;

    return-void
.end method

.method public final h(Lmyobfuscated/Qk0/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/wL/a;->e:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final i(Lmyobfuscated/wL/e;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/wL/a;->d:Lmyobfuscated/wL/e;

    return-void
.end method

.method public final j(Lmyobfuscated/dl0/u0;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/wL/a;->h:Lmyobfuscated/dl0/u0;

    return-void
.end method
