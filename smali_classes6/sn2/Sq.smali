.class public abstract Lsn2/Sq;
.super Ljava/lang/Object;


# static fields
.field private static final cD:Lyz/A2;

.field private static final hUw:Lyz/uPt;

.field private static final j:Lyz/uPt;

.field private static final x:Lyz/A2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsn2/m;

    invoke-direct {v0}, Lsn2/m;-><init>()V

    invoke-static {v0}, Lyz/AWD;->hUw(Lkotlin/jvm/functions/Function1;)Lyz/uPt;

    move-result-object v0

    sput-object v0, Lsn2/Sq;->hUw:Lyz/uPt;

    new-instance v0, Lsn2/x;

    invoke-direct {v0}, Lsn2/x;-><init>()V

    invoke-static {v0}, Lyz/AWD;->hUw(Lkotlin/jvm/functions/Function1;)Lyz/uPt;

    move-result-object v0

    sput-object v0, Lsn2/Sq;->j:Lyz/uPt;

    new-instance v0, Lsn2/MY;

    invoke-direct {v0}, Lsn2/MY;-><init>()V

    invoke-static {v0}, Lyz/AWD;->j(Lkotlin/jvm/functions/Function2;)Lyz/A2;

    move-result-object v0

    sput-object v0, Lsn2/Sq;->cD:Lyz/A2;

    new-instance v0, Lsn2/hz8;

    invoke-direct {v0}, Lsn2/hz8;-><init>()V

    invoke-static {v0}, Lyz/AWD;->j(Lkotlin/jvm/functions/Function2;)Lyz/A2;

    move-result-object v0

    sput-object v0, Lsn2/Sq;->x:Lyz/A2;

    return-void
.end method

.method private static final H(Lkotlin/reflect/KClass;Ljava/util/List;)Lsn2/h;
    .locals 2

    const-string v0, "clazz"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "types"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LG1/CU;->hUw()LG1/A;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lsn2/Y;->q(LG1/A;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lsn2/q;

    invoke-direct {v1, p1}, Lsn2/q;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0, v1}, Lsn2/Y;->hUw(Lkotlin/reflect/KClass;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lsn2/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R6(Lkotlin/reflect/KClass;Ljava/util/List;)Lsn2/h;
    .locals 0

    invoke-static {p0, p1}, Lsn2/Sq;->H(Lkotlin/reflect/KClass;Ljava/util/List;)Lsn2/h;

    move-result-object p0

    return-object p0
.end method

.method private static final T(Lkotlin/reflect/KClass;)Lsn2/h;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lsn2/Y;->R6(Lkotlin/reflect/KClass;)Lsn2/h;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lyz/Ih;->db(Lkotlin/reflect/KClass;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lsn2/c;

    invoke-direct {v0, p0}, Lsn2/c;-><init>(Lkotlin/reflect/KClass;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method private static final X(Ljava/util/List;)Lkotlin/reflect/KClassifier;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/KType;

    invoke-interface {p0}, Lkotlin/reflect/KType;->getClassifier()Lkotlin/reflect/KClassifier;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(Ljava/util/List;)Lkotlin/reflect/KClassifier;
    .locals 0

    invoke-static {p0}, Lsn2/Sq;->X(Ljava/util/List;)Lkotlin/reflect/KClassifier;

    move-result-object p0

    return-object p0
.end method

.method public static final cLW(Lkotlin/reflect/KClass;Ljava/util/List;Z)Ljava/lang/Object;
    .locals 1

    const-string v0, "clazz"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "types"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    sget-object p2, Lsn2/Sq;->cD:Lyz/A2;

    invoke-interface {p2, p0, p1}, Lyz/A2;->hUw(Lkotlin/reflect/KClass;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p2, Lsn2/Sq;->x:Lyz/A2;

    invoke-interface {p2, p0, p1}, Lyz/A2;->hUw(Lkotlin/reflect/KClass;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final db(Lkotlin/reflect/KClass;)Lsn2/h;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lsn2/Y;->R6(Lkotlin/reflect/KClass;)Lsn2/h;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p0}, Lyz/Ih;->db(Lkotlin/reflect/KClass;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lsn2/c;

    invoke-direct {v0, p0}, Lsn2/c;-><init>(Lkotlin/reflect/KClass;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static synthetic hUw(Lkotlin/reflect/KClass;)Lsn2/h;
    .locals 0

    invoke-static {p0}, Lsn2/Sq;->T(Lkotlin/reflect/KClass;)Lsn2/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/reflect/KClass;)Lsn2/h;
    .locals 0

    invoke-static {p0}, Lsn2/Sq;->db(Lkotlin/reflect/KClass;)Lsn2/h;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Lkotlin/reflect/KClass;Ljava/util/List;)Lsn2/h;
    .locals 2

    const-string v0, "clazz"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "types"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LG1/CU;->hUw()LG1/A;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lsn2/Y;->q(LG1/A;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lsn2/Ki;

    invoke-direct {v1, p1}, Lsn2/Ki;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0, v1}, Lsn2/Y;->hUw(Lkotlin/reflect/KClass;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lsn2/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic q(Ljava/util/List;)Lkotlin/reflect/KClassifier;
    .locals 0

    invoke-static {p0}, Lsn2/Sq;->uKP(Ljava/util/List;)Lkotlin/reflect/KClassifier;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(Ljava/util/List;)Lkotlin/reflect/KClassifier;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/KType;

    invoke-interface {p0}, Lkotlin/reflect/KType;->getClassifier()Lkotlin/reflect/KClassifier;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lkotlin/reflect/KClass;Z)Lsn2/h;
    .locals 1

    const-string v0, "clazz"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    sget-object p1, Lsn2/Sq;->hUw:Lyz/uPt;

    invoke-interface {p1, p0}, Lyz/uPt;->hUw(Lkotlin/reflect/KClass;)Lsn2/h;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p1, Lsn2/Sq;->j:Lyz/uPt;

    invoke-interface {p1, p0}, Lyz/uPt;->hUw(Lkotlin/reflect/KClass;)Lsn2/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lkotlin/reflect/KClass;Ljava/util/List;)Lsn2/h;
    .locals 0

    invoke-static {p0, p1}, Lsn2/Sq;->ojl(Lkotlin/reflect/KClass;Ljava/util/List;)Lsn2/h;

    move-result-object p0

    return-object p0
.end method
