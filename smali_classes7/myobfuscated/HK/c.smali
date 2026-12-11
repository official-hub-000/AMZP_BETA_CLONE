.class public abstract Lmyobfuscated/HK/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/tl0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmyobfuscated/tl0/b;->d:Lmyobfuscated/tl0/a;

    sput-object v0, Lmyobfuscated/HK/c;->a:Lmyobfuscated/tl0/a;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/IllegalArgumentException;)Ljava/lang/String;
    .locals 2

    sget-boolean v0, Lmyobfuscated/zL/a;->a:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lmyobfuscated/zL/a;->b:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/tl0/C;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid JSON payload: "

    invoke-static {v1, p0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lmyobfuscated/HK/c;->a:Lmyobfuscated/tl0/a;

    invoke-virtual {v0, p0}, Lmyobfuscated/tl0/b;->e(Ljava/lang/String;)Lmyobfuscated/tl0/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    invoke-static {p0, v0}, Lmyobfuscated/HK/c;->a(Ljava/lang/String;Ljava/lang/IllegalArgumentException;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :goto_1
    invoke-static {p0, v0}, Lmyobfuscated/HK/c;->a(Ljava/lang/String;Ljava/lang/IllegalArgumentException;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method
