.class public final Lj9/kh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj9/kh$xfY;
    }
.end annotation


# static fields
.field public static final cD:Lj9/kh$xfY;

.field public static final x:Ljava/lang/String;


# instance fields
.field private final j:Lj9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj9/kh$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj9/kh$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lj9/kh;->cD:Lj9/kh$xfY;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "separator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lj9/kh;->x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lj9/c;)V
    .locals 1

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9/kh;->j:Lj9/c;

    return-void
.end method

.method public static synthetic w(Lj9/kh;Lj9/kh;ZILjava/lang/Object;)Lj9/kh;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lj9/kh;->T(Lj9/kh;Z)Lj9/kh;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H()Lj9/c;
    .locals 5

    invoke-static {p0}, LfAm/h;->x(Lj9/kh;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Lj9/c;->Jd(Lj9/c;IIILjava/lang/Object;)Lj9/c;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lj9/kh;->l()Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    invoke-virtual {v0}, Lj9/c;->Bb()I

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v0, Lj9/c;->H:Lj9/c;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    return-object v0
.end method

.method public final R6()Z
    .locals 2

    invoke-static {p0}, LfAm/h;->X(Lj9/kh;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final T(Lj9/kh;Z)Lj9/kh;
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, LfAm/h;->uKP(Lj9/kh;Lj9/kh;Z)Lj9/kh;

    move-result-object p1

    return-object p1
.end method

.method public final X()Lj9/kh;
    .locals 3

    sget-object v0, Lj9/kh;->cD:Lj9/kh$xfY;

    invoke-virtual {p0}, Lj9/kh;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lj9/kh$xfY;->j(Ljava/lang/String;Z)Lj9/kh;

    move-result-object v0

    return-object v0
.end method

.method public final cD()Lj9/kh;
    .locals 4

    invoke-static {p0}, LfAm/h;->X(Lj9/kh;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lj9/kh;

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Lj9/c;->Z5u(II)Lj9/c;

    move-result-object v0

    invoke-direct {v1, v0}, Lj9/kh;-><init>(Lj9/c;)V

    return-object v1
.end method

.method public final cLW()Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lj9/kh;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lj9/kh;

    invoke-virtual {p0, p1}, Lj9/kh;->hUw(Lj9/kh;)I

    move-result p1

    return p1
.end method

.method public final db(Ljava/lang/String;)Lj9/kh;
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj9/XSt;

    invoke-direct {v0}, Lj9/XSt;-><init>()V

    invoke-virtual {v0, p1}, Lj9/XSt;->A(Ljava/lang/String;)Lj9/XSt;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LfAm/h;->E(Lj9/XSt;Z)Lj9/kh;

    move-result-object p1

    invoke-static {p0, p1, v0}, LfAm/h;->uKP(Lj9/kh;Lj9/kh;Z)Lj9/kh;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lj9/kh;

    if-eqz v0, :cond_0

    check-cast p1, Lj9/kh;

    invoke-virtual {p1}, Lj9/kh;->j()Lj9/c;

    move-result-object p1

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hUw(Lj9/kh;)I
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    invoke-virtual {p1}, Lj9/kh;->j()Lj9/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lj9/c;->j(Lj9/c;)I

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    invoke-virtual {v0}, Lj9/c;->hashCode()I

    move-result v0

    return v0
.end method

.method public final j()Lj9/c;
    .locals 1

    iget-object v0, p0, Lj9/kh;->j:Lj9/c;

    return-object v0
.end method

.method public final l()Ljava/lang/Character;
    .locals 5

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    invoke-static {}, LfAm/h;->R6()Lj9/c;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lj9/c;->pM1(Lj9/c;Lj9/c;IILjava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    invoke-virtual {v0}, Lj9/c;->Bb()I

    move-result v0

    if-ge v0, v3, :cond_1

    return-object v4

    :cond_1
    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lj9/c;->H(I)B

    move-result v0

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_2

    return-object v4

    :cond_2
    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lj9/c;->H(I)B

    move-result v0

    int-to-char v0, v0

    const/16 v1, 0x61

    if-gt v1, v0, :cond_3

    const/16 v1, 0x7b

    if-ge v0, v1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0x41

    if-gt v1, v0, :cond_4

    const/16 v1, 0x5b

    if-ge v0, v1, :cond_4

    :goto_0
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v4
.end method

.method public final ojl()Lj9/kh;
    .locals 7

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    invoke-static {}, LfAm/h;->j()Lj9/c;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    invoke-static {}, LfAm/h;->R6()Lj9/c;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    invoke-static {}, LfAm/h;->hUw()Lj9/c;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0}, LfAm/h;->H(Lj9/kh;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p0}, LfAm/h;->x(Lj9/kh;)I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lj9/kh;->l()Ljava/lang/Character;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    invoke-virtual {v0}, Lj9/c;->Bb()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Lj9/kh;

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v5

    invoke-static {v5, v3, v2, v4, v1}, Lj9/c;->Jd(Lj9/c;IIILjava/lang/Object;)Lj9/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lj9/kh;-><init>(Lj9/c;)V

    return-object v0

    :cond_2
    if-ne v0, v4, :cond_3

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v5

    invoke-static {}, LfAm/h;->hUw()Lj9/c;

    move-result-object v6

    invoke-virtual {v5, v6}, Lj9/c;->nvG(Lj9/c;)Z

    move-result v5

    if-eqz v5, :cond_3

    return-object v1

    :cond_3
    const/4 v5, -0x1

    if-ne v0, v5, :cond_5

    invoke-virtual {p0}, Lj9/kh;->l()Ljava/lang/Character;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    invoke-virtual {v0}, Lj9/c;->Bb()I

    move-result v0

    if-ne v0, v2, :cond_4

    return-object v1

    :cond_4
    new-instance v0, Lj9/kh;

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v5

    invoke-static {v5, v3, v2, v4, v1}, Lj9/c;->Jd(Lj9/c;IIILjava/lang/Object;)Lj9/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lj9/kh;-><init>(Lj9/c;)V

    return-object v0

    :cond_5
    if-ne v0, v5, :cond_6

    new-instance v0, Lj9/kh;

    invoke-static {}, LfAm/h;->j()Lj9/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lj9/kh;-><init>(Lj9/c;)V

    return-object v0

    :cond_6
    if-nez v0, :cond_7

    new-instance v0, Lj9/kh;

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v2

    invoke-static {v2, v3, v4, v4, v1}, Lj9/c;->Jd(Lj9/c;IIILjava/lang/Object;)Lj9/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lj9/kh;-><init>(Lj9/c;)V

    return-object v0

    :cond_7
    new-instance v2, Lj9/kh;

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v5

    invoke-static {v5, v3, v0, v4, v1}, Lj9/c;->Jd(Lj9/c;IIILjava/lang/Object;)Lj9/c;

    move-result-object v0

    invoke-direct {v2, v0}, Lj9/kh;-><init>(Lj9/c;)V

    return-object v2

    :cond_8
    :goto_0
    return-object v1
.end method

.method public final pM1()Ljava/nio/file/Path;
    .locals 2

    invoke-virtual {p0}, Lj9/kh;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/io/path/Sq;->hUw(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lj9/kh;->H()Lj9/c;

    move-result-object v0

    invoke-virtual {v0}, Lj9/c;->Hm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    invoke-virtual {v0}, Lj9/c;->Hm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP(Lj9/kh;)Lj9/kh;
    .locals 8

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lj9/kh;->cD()Lj9/kh;

    move-result-object v0

    invoke-virtual {p1}, Lj9/kh;->cD()Lj9/kh;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, " and "

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lj9/kh;->x()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lj9/kh;->x()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    if-ne v5, v3, :cond_1

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v3

    invoke-virtual {v3}, Lj9/c;->Bb()I

    move-result v3

    invoke-virtual {p1}, Lj9/kh;->j()Lj9/c;

    move-result-object v6

    invoke-virtual {v6}, Lj9/c;->Bb()I

    move-result v6

    if-ne v3, v6, :cond_1

    sget-object p1, Lj9/kh;->cD:Lj9/kh$xfY;

    const-string v0, "."

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, v4, v2, v1}, Lj9/kh$xfY;->R6(Lj9/kh$xfY;Ljava/lang/String;ZILjava/lang/Object;)Lj9/kh;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2, v5, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LfAm/h;->cD()Lj9/c;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_5

    new-instance v1, Lj9/XSt;

    invoke-direct {v1}, Lj9/XSt;-><init>()V

    invoke-static {p1}, LfAm/h;->q(Lj9/kh;)Lj9/c;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {p0}, LfAm/h;->q(Lj9/kh;)Lj9/c;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lj9/kh;->x:Ljava/lang/String;

    invoke-static {p1}, LfAm/h;->ojl(Ljava/lang/String;)Lj9/c;

    move-result-object p1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    move v3, v5

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-static {}, LfAm/h;->cD()Lj9/c;

    move-result-object v6

    invoke-virtual {v1, v6}, Lj9/XSt;->Zm(Lj9/c;)Lj9/XSt;

    invoke-virtual {v1, p1}, Lj9/XSt;->Zm(Lj9/c;)Lj9/XSt;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v5, v2, :cond_4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj9/c;

    invoke-virtual {v1, v3}, Lj9/XSt;->Zm(Lj9/c;)Lj9/XSt;

    invoke-virtual {v1, p1}, Lj9/XSt;->Zm(Lj9/c;)Lj9/XSt;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v1, v4}, LfAm/h;->E(Lj9/XSt;Z)Lj9/kh;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Impossible relative path to resolve: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Paths of different roots cannot be relative to each other: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final x()Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, LfAm/h;->X(Lj9/kh;)I

    move-result v1

    const/4 v2, -0x1

    const/16 v3, 0x5c

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v2

    invoke-virtual {v2}, Lj9/c;->Bb()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lj9/c;->H(I)B

    move-result v2

    if-ne v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v2

    invoke-virtual {v2}, Lj9/c;->Bb()I

    move-result v2

    move v4, v1

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v5

    invoke-virtual {v5, v1}, Lj9/c;->H(I)B

    move-result v5

    const/16 v6, 0x2f

    if-eq v5, v6, :cond_2

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v5

    invoke-virtual {v5, v1}, Lj9/c;->H(I)B

    move-result v5

    if-ne v5, v3, :cond_3

    :cond_2
    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v5

    invoke-virtual {v5, v4, v1}, Lj9/c;->Z5u(II)Lj9/c;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v1, 0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v1

    invoke-virtual {v1}, Lj9/c;->Bb()I

    move-result v1

    if-ge v4, v1, :cond_5

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v1

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v2

    invoke-virtual {v2}, Lj9/c;->Bb()I

    move-result v2

    invoke-virtual {v1, v4, v2}, Lj9/c;->Z5u(II)Lj9/c;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v0
.end method
