.class public final LJGT/Ki;
.super LJGT/c$xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJGT/Ki$xfY;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJGT/c$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public x(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LJGT/VI;)LJGT/c;
    .locals 2

    invoke-static {p1}, LJGT/c$xfY;->j(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/util/Optional;

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v0, p1}, LJGT/c$xfY;->hUw(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p3, p1, p2}, LJGT/VI;->X(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LJGT/c;

    move-result-object p1

    new-instance p2, LJGT/Ki$xfY;

    invoke-direct {p2, p1}, LJGT/Ki$xfY;-><init>(LJGT/c;)V

    return-object p2
.end method
