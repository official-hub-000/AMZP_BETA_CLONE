.class final LJGT/A;
.super LJGT/c$xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJGT/A$h;,
        LJGT/A$xfY;,
        LJGT/A$CU;,
        LJGT/A$A;,
        LJGT/A$XSt;,
        LJGT/A$V;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJGT/c$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;LJGT/VI;)LJGT/c;
    .locals 0

    const-class p2, Lokhttp3/RequestBody;

    invoke-static {p1}, LJGT/LxM;->X(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LJGT/A$A;->hUw:LJGT/A$A;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public x(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LJGT/VI;)LJGT/c;
    .locals 0

    const-class p3, Lokhttp3/ResponseBody;

    if-ne p1, p3, :cond_1

    const-class p1, LGw8/Sq;

    invoke-static {p2, p1}, LJGT/LxM;->db([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LJGT/A$CU;->hUw:LJGT/A$CU;

    return-object p1

    :cond_0
    sget-object p1, LJGT/A$xfY;->hUw:LJGT/A$xfY;

    return-object p1

    :cond_1
    const-class p2, Ljava/lang/Void;

    if-ne p1, p2, :cond_2

    sget-object p1, LJGT/A$V;->hUw:LJGT/A$V;

    return-object p1

    :cond_2
    invoke-static {p1}, LJGT/LxM;->w(Ljava/lang/reflect/Type;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, LJGT/A$XSt;->hUw:LJGT/A$XSt;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
