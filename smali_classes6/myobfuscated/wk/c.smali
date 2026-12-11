.class public final Lmyobfuscated/wk/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/yM/u;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/ref/WeakReference;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/yM/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wk/c;->a:Lmyobfuscated/yM/u;

    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/wk/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/wk/c;->e:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/wk/c;->d:Z

    return v0
.end method

.method public final c()Ljava/lang/ref/WeakReference;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wk/c;->c:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final d()Lmyobfuscated/yM/u;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wk/c;->a:Lmyobfuscated/yM/u;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wk/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/wk/c;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method
