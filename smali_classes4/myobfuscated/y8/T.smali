.class public final Lmyobfuscated/y8/T;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/t0;


# instance fields
.field public final a:Lmyobfuscated/y8/U;

.field public final b:Lmyobfuscated/y8/z0;


# direct methods
.method public constructor <init>(Lmyobfuscated/y8/U;Lmyobfuscated/y8/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/T;->a:Lmyobfuscated/y8/U;

    iput-object p2, p0, Lmyobfuscated/y8/T;->b:Lmyobfuscated/y8/z0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/T;->a:Lmyobfuscated/y8/U;

    iget-object v0, v0, Lmyobfuscated/y8/U;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/T;->a:Lmyobfuscated/y8/U;

    iget-object v0, v0, Lmyobfuscated/y8/U;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/T;->a:Lmyobfuscated/y8/U;

    iget-object v0, v0, Lmyobfuscated/y8/U;->d:Ljava/util/List;

    return-object v0
.end method

.method public final d()Lcom/bugsnag/android/ErrorType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/T;->a:Lmyobfuscated/y8/U;

    iget-object v0, v0, Lmyobfuscated/y8/U;->c:Lcom/bugsnag/android/ErrorType;

    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/y8/T;->a:Lmyobfuscated/y8/U;

    iput-object p1, v0, Lmyobfuscated/y8/U;->a:Ljava/lang/String;

    return-void

    :cond_0
    iget-object p1, p0, Lmyobfuscated/y8/T;->b:Lmyobfuscated/y8/z0;

    const-string v0, "Invalid null value supplied to error.errorClass, ignoring"

    invoke-interface {p1, v0}, Lmyobfuscated/y8/z0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/T;->a:Lmyobfuscated/y8/U;

    iput-object p1, v0, Lmyobfuscated/y8/U;->b:Ljava/lang/String;

    return-void
.end method

.method public final toStream(Lmyobfuscated/y8/u0;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/T;->a:Lmyobfuscated/y8/U;

    invoke-virtual {v0, p1}, Lmyobfuscated/y8/U;->toStream(Lmyobfuscated/y8/u0;)V

    return-void
.end method
