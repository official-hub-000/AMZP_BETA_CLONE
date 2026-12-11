.class public abstract Lcom/picsart/picore/ve/project/TypesKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u001a0\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0016\u0010\u0004\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00030\u0002\"\u0004\u0018\u00010\u0003H\u0082 \u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "",
        "k",
        "",
        "",
        "extraObjs",
        "jKeyverbosity",
        "(I[Ljava/lang/Object;)I",
        "pilibs_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcom/picsart/picore/ve/project/NotificationName;)Lcom/picsart/picore/ve/project/Verbosity;
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/picore/ve/project/NotificationName;->getValue()I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {v0, v1}, Lcom/picsart/picore/ve/project/TypesKt;->jKeyverbosity(I[Ljava/lang/Object;)I

    move-result p0

    sget-object v0, Lcom/picsart/picore/ve/project/Verbosity;->Companion:Lmyobfuscated/wQ/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/picore/ve/project/Verbosity;->access$getValues$cp()[Lcom/picsart/picore/ve/project/Verbosity;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/picsart/picore/ve/project/Verbosity;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object p0, Lcom/picsart/picore/cppbind/ExceptionHandler;->Companion:Lmyobfuscated/hQ/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/picore/cppbind/ExceptionHandler;->access$getUncaughtExceptionHandler$cp()Lmyobfuscated/Qk0/c;

    move-result-object p0

    const-string v0, "Internal error: unresolved reference to non existing field of Verbosity enum."

    invoke-interface {p0, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v3
.end method

.method private static final varargs native jKeyverbosity(I[Ljava/lang/Object;)I
.end method
