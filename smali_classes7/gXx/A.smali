.class public final LgXx/A;
.super Lkotlin/collections/AbstractSet;

# interfaces
.implements LhHD/V;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LgXx/A$xfY;
    }
.end annotation


# static fields
.field public static final H:I

.field private static final X:LgXx/A;

.field public static final q:LgXx/A$xfY;


# instance fields
.field private final cD:Ljava/lang/Object;

.field private final j:Ljava/lang/Object;

.field private final x:Le/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LgXx/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LgXx/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LgXx/A;->q:LgXx/A$xfY;

    const/16 v0, 0x8

    sput v0, LgXx/A;->H:I

    new-instance v0, LgXx/A;

    sget-object v1, LJ/CU;->hUw:LJ/CU;

    sget-object v2, Le/h;->x:Le/h$xfY;

    invoke-virtual {v2}, Le/h$xfY;->hUw()Le/h;

    move-result-object v2

    invoke-direct {v0, v1, v1, v2}, LgXx/A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le/h;)V

    sput-object v0, LgXx/A;->X:LgXx/A;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Le/h;)V
    .locals 0

    invoke-direct {p0}, Lkotlin/collections/AbstractSet;-><init>()V

    iput-object p1, p0, LgXx/A;->j:Ljava/lang/Object;

    iput-object p2, p0, LgXx/A;->cD:Ljava/lang/Object;

    iput-object p3, p0, LgXx/A;->x:Le/h;

    return-void
.end method

.method public static final synthetic cD()LgXx/A;
    .locals 1

    sget-object v0, LgXx/A;->X:LgXx/A;

    return-object v0
.end method


# virtual methods
.method public add(Ljava/lang/Object;)LhHD/V;
    .locals 3

    iget-object v0, p0, LgXx/A;->x:Le/h;

    invoke-virtual {v0, p1}, Le/h;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LgXx/A;->x:Le/h;

    new-instance v1, LgXx/xfY;

    invoke-direct {v1}, LgXx/xfY;-><init>()V

    invoke-virtual {v0, p1, v1}, Le/h;->T(Ljava/lang/Object;Ljava/lang/Object;)Le/h;

    move-result-object v0

    new-instance v1, LgXx/A;

    invoke-direct {v1, p1, p1, v0}, LgXx/A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le/h;)V

    return-object v1

    :cond_1
    iget-object v0, p0, LgXx/A;->cD:Ljava/lang/Object;

    iget-object v1, p0, LgXx/A;->x:Le/h;

    invoke-virtual {v1, v0}, Le/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, LgXx/xfY;

    iget-object v2, p0, LgXx/A;->x:Le/h;

    invoke-virtual {v1, p1}, LgXx/xfY;->R6(Ljava/lang/Object;)LgXx/xfY;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Le/h;->T(Ljava/lang/Object;Ljava/lang/Object;)Le/h;

    move-result-object v1

    new-instance v2, LgXx/xfY;

    invoke-direct {v2, v0}, LgXx/xfY;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, Le/h;->T(Ljava/lang/Object;Ljava/lang/Object;)Le/h;

    move-result-object v0

    new-instance v1, LgXx/A;

    iget-object v2, p0, LgXx/A;->j:Ljava/lang/Object;

    invoke-direct {v1, v2, p1, v0}, LgXx/A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le/h;)V

    return-object v1
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LgXx/A;->x:Le/h;

    invoke-virtual {v0, p1}, Le/h;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, LgXx/A;->x:Le/h;

    invoke-virtual {v0}, Lkotlin/collections/AbstractMap;->size()I

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, LgXx/CU;

    iget-object v1, p0, LgXx/A;->j:Ljava/lang/Object;

    iget-object v2, p0, LgXx/A;->x:Le/h;

    invoke-direct {v0, v1, v2}, LgXx/CU;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)LhHD/V;
    .locals 4

    iget-object v0, p0, LgXx/A;->x:Le/h;

    invoke-virtual {v0, p1}, Le/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LgXx/xfY;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LgXx/A;->x:Le/h;

    invoke-virtual {v1, p1}, Le/h;->db(Ljava/lang/Object;)Le/h;

    move-result-object p1

    invoke-virtual {v0}, LgXx/xfY;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LgXx/xfY;->x()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, LgXx/xfY;

    invoke-virtual {v0}, LgXx/xfY;->x()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, LgXx/xfY;->cD()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, LgXx/xfY;->R6(Ljava/lang/Object;)LgXx/xfY;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Le/h;->T(Ljava/lang/Object;Ljava/lang/Object;)Le/h;

    move-result-object p1

    :cond_1
    invoke-virtual {v0}, LgXx/xfY;->hUw()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LgXx/xfY;->cD()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, LgXx/xfY;

    invoke-virtual {v0}, LgXx/xfY;->cD()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, LgXx/xfY;->x()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, LgXx/xfY;->q(Ljava/lang/Object;)LgXx/xfY;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Le/h;->T(Ljava/lang/Object;Ljava/lang/Object;)Le/h;

    move-result-object p1

    :cond_2
    invoke-virtual {v0}, LgXx/xfY;->j()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, LgXx/xfY;->cD()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LgXx/A;->j:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, LgXx/xfY;->hUw()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, LgXx/xfY;->x()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LgXx/A;->cD:Ljava/lang/Object;

    :goto_1
    new-instance v2, LgXx/A;

    invoke-direct {v2, v1, v0, p1}, LgXx/A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le/h;)V

    return-object v2
.end method
