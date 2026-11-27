.class public final Lretrofit2/converter/moshi/a;
.super Lretrofit2/h;


# instance fields
.field public final a:Lcom/squareup/moshi/z;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/z;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/converter/moshi/a;->a:Lcom/squareup/moshi/z;

    iput-boolean p2, p0, Lretrofit2/converter/moshi/a;->b:Z

    return-void
.end method

.method public static c([Ljava/lang/annotation/Annotation;)Ljava/util/Set;
    .locals 6

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    invoke-interface {v3}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lcom/squareup/moshi/JsonQualifier;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_0
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;
    .locals 2

    invoke-static {p2}, Lretrofit2/converter/moshi/a;->c([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object p2

    const/4 v0, 0x0

    iget-object v1, p0, Lretrofit2/converter/moshi/a;->a:Lcom/squareup/moshi/z;

    invoke-virtual {v1, p1, p2, v0}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p1

    iget-boolean p0, p0, Lretrofit2/converter/moshi/a;->b:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/h;->lenient()Lcom/squareup/moshi/h;

    move-result-object p1

    :cond_0
    new-instance p0, Lretrofit2/converter/moshi/b;

    invoke-direct {p0, p1}, Lretrofit2/converter/moshi/b;-><init>(Lcom/squareup/moshi/h;)V

    return-object p0
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/P;)Lretrofit2/Converter;
    .locals 1

    invoke-static {p2}, Lretrofit2/converter/moshi/a;->c([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object p2

    const/4 p3, 0x0

    iget-object v0, p0, Lretrofit2/converter/moshi/a;->a:Lcom/squareup/moshi/z;

    invoke-virtual {v0, p1, p2, p3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p1

    iget-boolean p0, p0, Lretrofit2/converter/moshi/a;->b:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/h;->lenient()Lcom/squareup/moshi/h;

    move-result-object p1

    :cond_0
    new-instance p0, Lretrofit2/converter/moshi/c;

    invoke-direct {p0, p1}, Lretrofit2/converter/moshi/c;-><init>(Lcom/squareup/moshi/h;)V

    return-object p0
.end method
