.class public final LG/XSt;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LG/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG/XSt;

    invoke-direct {v0}, LG/XSt;-><init>()V

    sput-object v0, LG/XSt;->hUw:LG/XSt;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic cD(LG/XSt;LxG/A;Ljava/util/List;LQdR/d;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lwkb/c;
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object p3

    const/4 p5, 0x1

    invoke-static {v0, p5, v0}, LQdR/vh;->j(LQdR/fS;ILjava/lang/Object;)LQdR/s;

    move-result-object p5

    invoke-virtual {p3, p5}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p3}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object p3

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, LG/XSt;->j(LxG/A;Ljava/util/List;LQdR/d;Lkotlin/jvm/functions/Function0;)Lwkb/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final hUw(Lwkb/nn;LxG/A;Ljava/util/List;LQdR/d;)Lwkb/c;
    .locals 2

    const-string v0, "storage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrations"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LG/h;

    sget-object v1, Lwkb/K;->hUw:Lwkb/K;

    invoke-virtual {v1, p1, p2, p3, p4}, Lwkb/K;->j(Lwkb/nn;LxG/A;Ljava/util/List;LQdR/d;)Lwkb/c;

    move-result-object p1

    invoke-direct {v0, p1}, LG/h;-><init>(Lwkb/c;)V

    return-object v0
.end method

.method public final j(LxG/A;Ljava/util/List;LQdR/d;Lkotlin/jvm/functions/Function0;)Lwkb/c;
    .locals 7

    const-string v0, "migrations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "produceFile"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lwkb/Zv9;

    sget-object v2, LG/c;->hUw:LG/c;

    new-instance v4, LG/XSt$xfY;

    invoke-direct {v4, p4}, LG/XSt$xfY;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lwkb/Zv9;-><init>(Lwkb/uZ5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v1, p1, p2, p3}, LG/XSt;->hUw(Lwkb/nn;LxG/A;Ljava/util/List;LQdR/d;)Lwkb/c;

    move-result-object p1

    new-instance p2, LG/h;

    invoke-direct {p2, p1}, LG/h;-><init>(Lwkb/c;)V

    return-object p2
.end method
