.class public final Landroidx/lifecycle/vp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/vp$xfY;
    }
.end annotation


# static fields
.field public static final cD:Landroidx/lifecycle/vp$xfY;


# instance fields
.field private final hUw:Ljava/util/Map;

.field private j:LjC7/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/lifecycle/vp$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/vp$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/lifecycle/vp;->cD:Landroidx/lifecycle/vp$xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/vp;->hUw:Ljava/util/Map;

    new-instance v0, LjC7/A;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, LjC7/A;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/lifecycle/vp;->j:LjC7/A;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const-string v0, "initialState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/vp;->hUw:Ljava/util/Map;

    new-instance v0, LjC7/A;

    invoke-direct {v0, p1}, LjC7/A;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Landroidx/lifecycle/vp;->j:LjC7/A;

    return-void
.end method


# virtual methods
.method public final cD(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/vp;->cD:Landroidx/lifecycle/vp$xfY;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/vp$xfY;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/lifecycle/vp;->hUw:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroidx/lifecycle/uS;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/lifecycle/uS;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroidx/lifecycle/uS;->pM1(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Landroidx/lifecycle/vp;->j:LjC7/A;

    invoke-virtual {v0, p1, p2}, LjC7/A;->H(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Can\'t put value with type "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " into saved state"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final hUw(Ljava/lang/String;Ljava/lang/Object;)LrKn/g;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/vp;->j:LjC7/A;

    invoke-virtual {v0}, LjC7/A;->j()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/vp;->j:LjC7/A;

    invoke-virtual {v0, p1, p2}, LjC7/A;->cD(Ljava/lang/String;Ljava/lang/Object;)LrKn/soy;

    move-result-object p1

    invoke-static {p1}, LrKn/c;->cD(LrKn/soy;)LrKn/g;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/vp;->j:LjC7/A;

    invoke-virtual {v0, p1, p2}, LjC7/A;->R6(Ljava/lang/String;Ljava/lang/Object;)LrKn/g;

    move-result-object p1

    return-object p1
.end method

.method public final j()La02/V$A;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/vp;->j:LjC7/A;

    invoke-virtual {v0}, LjC7/A;->x()La02/V$A;

    move-result-object v0

    return-object v0
.end method
