.class abstract LJGT/x;
.super LJGT/BM;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJGT/x$A;,
        LJGT/x$CU;,
        LJGT/x$xfY;
    }
.end annotation


# instance fields
.field private final cD:LJGT/c;

.field private final hUw:LJGT/nn;

.field private final j:Lokhttp3/Call$Factory;


# direct methods
.method constructor <init>(LJGT/nn;Lokhttp3/Call$Factory;LJGT/c;)V
    .locals 0

    invoke-direct {p0}, LJGT/BM;-><init>()V

    iput-object p1, p0, LJGT/x;->hUw:LJGT/nn;

    iput-object p2, p0, LJGT/x;->j:Lokhttp3/Call$Factory;

    iput-object p3, p0, LJGT/x;->cD:LJGT/c;

    return-void
.end method

.method private static R6(LJGT/VI;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;)LJGT/c;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, p2, v0}, LJGT/VI;->X(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LJGT/c;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "Unable to create converter for %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p0, v0, p2}, LJGT/LxM;->pM1(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method static q(LJGT/VI;Ljava/lang/reflect/Method;LJGT/nn;)LJGT/x;
    .locals 12

    const/4 v0, 0x1

    iget-boolean v1, p2, LJGT/nn;->db:Z

    invoke-virtual {p1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-class v3, LJGT/Uk;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v5

    array-length v6, v5

    sub-int/2addr v6, v0

    aget-object v5, v5, v6

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v4, v5}, LJGT/LxM;->q(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-static {v5}, LJGT/LxM;->X(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v6

    const-class v7, LJGT/h;

    if-ne v6, v3, :cond_0

    instance-of v6, v5, Ljava/lang/reflect/ParameterizedType;

    if-eqz v6, :cond_0

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v4, v5}, LJGT/LxM;->H(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v5

    move v8, v0

    move v6, v4

    goto :goto_0

    :cond_0
    invoke-static {v5}, LJGT/LxM;->X(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v6

    if-eq v6, v7, :cond_1

    invoke-static {v5}, LJGT/LxM;->w(Ljava/lang/reflect/Type;)Z

    move-result v6

    move v8, v4

    :goto_0
    new-instance v9, LJGT/LxM$A;

    const/4 v10, 0x0

    new-array v0, v0, [Ljava/lang/reflect/Type;

    aput-object v5, v0, v4

    invoke-direct {v9, v10, v7, v0}, LJGT/LxM$A;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    invoke-static {v2}, LJGT/uS;->hUw([Ljava/lang/annotation/Annotation;)[Ljava/lang/annotation/Annotation;

    move-result-object v2

    move v11, v6

    goto :goto_1

    :cond_1
    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v4, v5}, LJGT/LxM;->H(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Suspend functions should not return Call, as they already execute asynchronously.\nChange its return type to %s"

    invoke-static {p1, p2, p0}, LJGT/LxM;->cLW(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v9

    move v8, v4

    move v11, v8

    :goto_1
    invoke-static {p0, p1, v9, v2}, LJGT/x;->x(LJGT/VI;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LJGT/XSt;

    move-result-object v9

    invoke-interface {v9}, LJGT/XSt;->hUw()Ljava/lang/reflect/Type;

    move-result-object v0

    const-class v2, Lokhttp3/Response;

    if-eq v0, v2, :cond_8

    if-eq v0, v3, :cond_7

    iget-object v2, p2, LJGT/nn;->x:Ljava/lang/String;

    const-string v3, "HEAD"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-class v2, Ljava/lang/Void;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, LJGT/LxM;->w(Ljava/lang/reflect/Type;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v4, v8

    goto :goto_2

    :cond_4
    const-string p0, "HEAD method must use Void or Unit as response type."

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, LJGT/LxM;->cLW(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :goto_2
    invoke-static {p0, p1, v0}, LJGT/x;->R6(LJGT/VI;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;)LJGT/c;

    move-result-object v8

    iget-object v7, p0, LJGT/VI;->j:Lokhttp3/Call$Factory;

    if-nez v1, :cond_5

    new-instance p0, LJGT/x$xfY;

    invoke-direct {p0, p2, v7, v8, v9}, LJGT/x$xfY;-><init>(LJGT/nn;Lokhttp3/Call$Factory;LJGT/c;LJGT/XSt;)V

    return-object p0

    :cond_5
    if-eqz v4, :cond_6

    new-instance p0, LJGT/x$CU;

    invoke-direct {p0, p2, v7, v8, v9}, LJGT/x$CU;-><init>(LJGT/nn;Lokhttp3/Call$Factory;LJGT/c;LJGT/XSt;)V

    return-object p0

    :cond_6
    new-instance v5, LJGT/x$A;

    const/4 v10, 0x0

    move-object v6, p2

    invoke-direct/range {v5 .. v11}, LJGT/x$A;-><init>(LJGT/nn;Lokhttp3/Call$Factory;LJGT/c;LJGT/XSt;ZZ)V

    return-object v5

    :cond_7
    const-string p0, "Response must include generic type (e.g., Response<String>)"

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, LJGT/LxM;->cLW(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\'"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LJGT/LxM;->X(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' is not a valid response body type. Did you mean ResponseBody?"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, LJGT/LxM;->cLW(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private static x(LJGT/VI;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LJGT/XSt;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p2, p3}, LJGT/VI;->hUw(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LJGT/XSt;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p3, "Unable to create call adapter for %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p0, p3, p2}, LJGT/LxM;->pM1(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method protected abstract cD(LJGT/h;[Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method final hUw(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    new-instance v0, LJGT/q;

    iget-object v1, p0, LJGT/x;->hUw:LJGT/nn;

    iget-object v4, p0, LJGT/x;->j:Lokhttp3/Call$Factory;

    iget-object v5, p0, LJGT/x;->cD:LJGT/c;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LJGT/q;-><init>(LJGT/nn;Ljava/lang/Object;[Ljava/lang/Object;Lokhttp3/Call$Factory;LJGT/c;)V

    invoke-virtual {p0, v0, v3}, LJGT/x;->cD(LJGT/h;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
