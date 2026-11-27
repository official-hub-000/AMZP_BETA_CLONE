.class public abstract Lkotlinx/serialization/json/MY;
.super Ljava/lang/Object;


# direct methods
.method private static final H(LUP/XSt;)V
    .locals 0

    invoke-static {p0}, Lkotlinx/serialization/json/MY;->x(LUP/XSt;)Lkotlinx/serialization/json/c;

    return-void
.end method

.method public static final R6(LUP/V;)Lkotlinx/serialization/json/hz8;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lkotlinx/serialization/json/hz8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/serialization/json/hz8;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final X(LUP/V;)V
    .locals 0

    invoke-static {p0}, Lkotlinx/serialization/json/MY;->R6(LUP/V;)Lkotlinx/serialization/json/hz8;

    return-void
.end method

.method public static final synthetic cD(LUP/V;)V
    .locals 0

    invoke-static {p0}, Lkotlinx/serialization/json/MY;->X(LUP/V;)V

    return-void
.end method

.method public static final synthetic hUw(Lkotlin/jvm/functions/Function0;)LJt4/V;
    .locals 0

    invoke-static {p0}, Lkotlinx/serialization/json/MY;->q(Lkotlin/jvm/functions/Function0;)LJt4/V;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(LUP/XSt;)V
    .locals 0

    invoke-static {p0}, Lkotlinx/serialization/json/MY;->H(LUP/XSt;)V

    return-void
.end method

.method private static final q(Lkotlin/jvm/functions/Function0;)LJt4/V;
    .locals 1

    new-instance v0, Lkotlinx/serialization/json/MY$xfY;

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/MY$xfY;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final x(LUP/XSt;)Lkotlinx/serialization/json/c;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lkotlinx/serialization/json/c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/serialization/json/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
