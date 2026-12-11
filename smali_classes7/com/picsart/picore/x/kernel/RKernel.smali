.class public Lcom/picsart/picore/x/kernel/RKernel;
.super Lmyobfuscated/nQ/b;


# direct methods
.method public static e(J)Lcom/picsart/picore/runtime/Device;
    .locals 0

    invoke-static {p0, p1}, Lcom/picsart/picore/x/kernel/RKernel;->jRKernelDevice(J)I

    move-result p0

    invoke-static {}, Lcom/picsart/picore/runtime/Device;->values()[Lcom/picsart/picore/runtime/Device;

    move-result-object p1

    aget-object p0, p1, p0

    return-object p0
.end method

.method public static h(J)Ljava/util/EnumSet;
    .locals 3

    invoke-static {p0, p1}, Lcom/picsart/picore/x/kernel/RKernel;->jRKernelType(J)I

    move-result p0

    const-class p1, Lcom/picsart/picore/x/kernel/value/RKernelType;

    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lcom/picsart/picore/x/kernel/value/RKernelType;->cachedValues()[Lcom/picsart/picore/x/kernel/value/RKernelType;

    move-result-object v1

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    invoke-static {v0}, Lcom/picsart/picore/x/kernel/value/RKernelType;->fromIndex(I)Lcom/picsart/picore/x/kernel/value/RKernelType;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/picore/x/kernel/value/RKernelType;->getValue()I

    move-result v2

    and-int/2addr v2, p0

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private static native jRKernelDevice(J)I
.end method

.method private static native jRKernelFree(J)V
.end method

.method private static native jRKernelType(J)I
.end method


# virtual methods
.method public final free()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/picsart/picore/x/kernel/RKernel;->jRKernelFree(J)V

    invoke-super {p0}, Lmyobfuscated/nQ/b;->free()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final g(Lcom/picsart/picore/x/kernel/value/RKernelType;)Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/picsart/picore/x/kernel/RKernel;->jRKernelType(J)I

    move-result v0

    invoke-virtual {p1}, Lcom/picsart/picore/x/kernel/value/RKernelType;->getValue()I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
