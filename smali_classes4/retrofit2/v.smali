.class public final Lretrofit2/v;
.super Lretrofit2/h;


# static fields
.field public static final a:Lretrofit2/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lretrofit2/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lretrofit2/v;->a:Lretrofit2/v;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/P;)Lretrofit2/Converter;
    .locals 1

    invoke-static {p1}, Lretrofit2/W;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Ljava/util/Optional;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {p0, p1}, Lretrofit2/W;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {p3, p0, p2}, Lretrofit2/P;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object p0

    new-instance p1, Lf0/b;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lf0/b;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
