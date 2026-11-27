.class public final LW8/xfY;
.super LJGT/c$xfY;


# instance fields
.field private final cD:Z

.field private final hUw:Lcom/squareup/moshi/Moshi;

.field private final j:Z

.field private final x:Z


# direct methods
.method private constructor <init>(Lcom/squareup/moshi/Moshi;ZZZ)V
    .locals 0

    invoke-direct {p0}, LJGT/c$xfY;-><init>()V

    iput-object p1, p0, LW8/xfY;->hUw:Lcom/squareup/moshi/Moshi;

    iput-boolean p2, p0, LW8/xfY;->j:Z

    iput-boolean p3, p0, LW8/xfY;->cD:Z

    iput-boolean p4, p0, LW8/xfY;->x:Z

    return-void
.end method

.method public static H(Lcom/squareup/moshi/Moshi;)LW8/xfY;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, LW8/xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1, v1}, LW8/xfY;-><init>(Lcom/squareup/moshi/Moshi;ZZZ)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "moshi == null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static X([Ljava/lang/annotation/Annotation;)Ljava/util/Set;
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
.method public cD(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;LJGT/VI;)LJGT/c;
    .locals 0

    iget-object p3, p0, LW8/xfY;->hUw:Lcom/squareup/moshi/Moshi;

    invoke-static {p2}, LW8/xfY;->X([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/reflect/Type;Ljava/util/Set;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object p1

    iget-boolean p2, p0, LW8/xfY;->j:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/JsonAdapter;->lenient()Lcom/squareup/moshi/JsonAdapter;

    move-result-object p1

    :cond_0
    iget-boolean p2, p0, LW8/xfY;->cD:Z

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/squareup/moshi/JsonAdapter;->failOnUnknown()Lcom/squareup/moshi/JsonAdapter;

    move-result-object p1

    :cond_1
    iget-boolean p2, p0, LW8/xfY;->x:Z

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/squareup/moshi/JsonAdapter;->serializeNulls()Lcom/squareup/moshi/JsonAdapter;

    move-result-object p1

    :cond_2
    new-instance p2, LW8/A;

    invoke-direct {p2, p1}, LW8/A;-><init>(Lcom/squareup/moshi/JsonAdapter;)V

    return-object p2
.end method

.method public q()LW8/xfY;
    .locals 5

    new-instance v0, LW8/xfY;

    iget-object v1, p0, LW8/xfY;->hUw:Lcom/squareup/moshi/Moshi;

    iget-boolean v2, p0, LW8/xfY;->cD:Z

    iget-boolean v3, p0, LW8/xfY;->x:Z

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4, v2, v3}, LW8/xfY;-><init>(Lcom/squareup/moshi/Moshi;ZZZ)V

    return-object v0
.end method

.method public x(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LJGT/VI;)LJGT/c;
    .locals 0

    iget-object p3, p0, LW8/xfY;->hUw:Lcom/squareup/moshi/Moshi;

    invoke-static {p2}, LW8/xfY;->X([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/reflect/Type;Ljava/util/Set;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object p1

    iget-boolean p2, p0, LW8/xfY;->j:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/JsonAdapter;->lenient()Lcom/squareup/moshi/JsonAdapter;

    move-result-object p1

    :cond_0
    iget-boolean p2, p0, LW8/xfY;->cD:Z

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/squareup/moshi/JsonAdapter;->failOnUnknown()Lcom/squareup/moshi/JsonAdapter;

    move-result-object p1

    :cond_1
    iget-boolean p2, p0, LW8/xfY;->x:Z

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/squareup/moshi/JsonAdapter;->serializeNulls()Lcom/squareup/moshi/JsonAdapter;

    move-result-object p1

    :cond_2
    new-instance p2, LW8/CU;

    invoke-direct {p2, p1}, LW8/CU;-><init>(Lcom/squareup/moshi/JsonAdapter;)V

    return-object p2
.end method
