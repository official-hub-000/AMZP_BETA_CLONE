.class public Lcom/picsart/picore/x/kernel/value/RValueKernel;
.super Lcom/picsart/picore/x/kernel/RKernel;


# direct methods
.method public static i(J)Lcom/picsart/picore/runtime/RType;
    .locals 1

    invoke-static {}, Lcom/picsart/picore/runtime/RType;->values()[Lcom/picsart/picore/runtime/RType;

    move-result-object v0

    invoke-static {p0, p1}, Lcom/picsart/picore/x/kernel/value/RValueKernel;->jRValueKernelValueType(J)I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method

.method private static native jRValueKernelValueType(J)I
.end method
