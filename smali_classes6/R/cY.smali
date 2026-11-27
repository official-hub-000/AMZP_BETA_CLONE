.class public final LR/cY;
.super Le/h;

# interfaces
.implements LS1F/TX;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR/cY$xfY;,
        LR/cY$A;
    }
.end annotation


# static fields
.field private static final T:LR/cY;

.field public static final X:LR/cY$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR/cY$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LR/cY$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LR/cY;->X:LR/cY$A;

    new-instance v0, LR/cY;

    sget-object v1, Le/hz8;->R6:Le/hz8$xfY;

    invoke-virtual {v1}, Le/hz8$xfY;->hUw()Le/hz8;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<androidx.compose.runtime.CompositionLocal<kotlin.Any?>, androidx.compose.runtime.ValueHolder<kotlin.Any?>>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LR/cY;-><init>(Le/hz8;I)V

    sput-object v0, LR/cY;->T:LR/cY;

    return-void
.end method

.method public constructor <init>(Le/hz8;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Le/h;-><init>(Le/hz8;I)V

    return-void
.end method

.method public static final synthetic w()LR/cY;
    .locals 1

    sget-object v0, LR/cY;->T:LR/cY;

    return-object v0
.end method


# virtual methods
.method public bridge E(LS1F/q;)LS1F/S;
    .locals 0

    invoke-super {p0, p1}, Le/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS1F/S;

    return-object p1
.end method

.method public bridge synthetic H()LS1F/TX$xfY;
    .locals 1

    invoke-virtual {p0}, LR/cY;->cLW()LR/cY$xfY;

    move-result-object v0

    return-object v0
.end method

.method public bridge IB(LS1F/q;LS1F/S;)LS1F/S;
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS1F/S;

    return-object p1
.end method

.method public X(LS1F/q;LS1F/S;)LS1F/TX;
    .locals 3

    invoke-virtual {p0}, Le/h;->ojl()Le/hz8;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, p2, v2}, Le/hz8;->AM(ILjava/lang/Object;Ljava/lang/Object;I)Le/hz8$A;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p2, LR/cY;

    invoke-virtual {p1}, Le/hz8$A;->hUw()Le/hz8;

    move-result-object v0

    invoke-virtual {p0}, Lkotlin/collections/AbstractMap;->size()I

    move-result v1

    invoke-virtual {p1}, Le/hz8$A;->j()I

    move-result p1

    add-int/2addr v1, p1

    invoke-direct {p2, v0, v1}, LR/cY;-><init>(Le/hz8;I)V

    return-object p2
.end method

.method public cLW()LR/cY$xfY;
    .locals 1

    new-instance v0, LR/cY$xfY;

    invoke-direct {v0, p0}, LR/cY$xfY;-><init>(LR/cY;)V

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LS1F/q;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, LS1F/q;

    invoke-virtual {p0, p1}, LR/cY;->pM1(LS1F/q;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LS1F/S;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, LS1F/S;

    invoke-virtual {p0, p1}, LR/cY;->l(LS1F/S;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LS1F/q;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, LS1F/q;

    invoke-virtual {p0, p1}, LR/cY;->E(LS1F/q;)LS1F/S;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LS1F/q;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, LS1F/q;

    check-cast p2, LS1F/S;

    invoke-virtual {p0, p1, p2}, LR/cY;->IB(LS1F/q;LS1F/S;)LS1F/S;

    move-result-object p1

    return-object p1
.end method

.method public j(LS1F/q;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LS1F/soy;->j(LS1F/TX;LS1F/q;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge l(LS1F/S;)Z
    .locals 0

    invoke-super {p0, p1}, Lkotlin/collections/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge pM1(LS1F/q;)Z
    .locals 0

    invoke-super {p0, p1}, Le/h;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
