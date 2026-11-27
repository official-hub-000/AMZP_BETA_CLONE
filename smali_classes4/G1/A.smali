.class public abstract LG1/A;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LG1/A;-><init>()V

    return-void
.end method

.method public static synthetic cD(LG1/A;Lkotlin/reflect/KClass;Ljava/util/List;ILjava/lang/Object;)Lsn2/h;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, LG1/A;->j(Lkotlin/reflect/KClass;Ljava/util/List;)Lsn2/h;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getContextual"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract R6(Lkotlin/reflect/KClass;Ljava/lang/String;)Lsn2/CU;
.end method

.method public abstract hUw(LG1/h;)V
.end method

.method public abstract j(Lkotlin/reflect/KClass;Ljava/util/List;)Lsn2/h;
.end method

.method public abstract q(Lkotlin/reflect/KClass;Ljava/lang/Object;)Lsn2/et;
.end method

.method public abstract x()Z
.end method
