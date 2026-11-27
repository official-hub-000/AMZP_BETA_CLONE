.class public abstract LfAm/h;
.super Ljava/lang/Object;


# static fields
.field private static final R6:Lj9/c;

.field private static final cD:Lj9/c;

.field private static final hUw:Lj9/c;

.field private static final j:Lj9/c;

.field private static final x:Lj9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lj9/c;->q:Lj9/c$xfY;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Lj9/c$xfY;->x(Ljava/lang/String;)Lj9/c;

    move-result-object v1

    sput-object v1, LfAm/h;->hUw:Lj9/c;

    const-string v1, "\\"

    invoke-virtual {v0, v1}, Lj9/c$xfY;->x(Ljava/lang/String;)Lj9/c;

    move-result-object v1

    sput-object v1, LfAm/h;->j:Lj9/c;

    const-string v1, "/\\"

    invoke-virtual {v0, v1}, Lj9/c$xfY;->x(Ljava/lang/String;)Lj9/c;

    move-result-object v1

    sput-object v1, LfAm/h;->cD:Lj9/c;

    const-string v1, "."

    invoke-virtual {v0, v1}, Lj9/c$xfY;->x(Ljava/lang/String;)Lj9/c;

    move-result-object v1

    sput-object v1, LfAm/h;->x:Lj9/c;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Lj9/c$xfY;->x(Ljava/lang/String;)Lj9/c;

    move-result-object v0

    sput-object v0, LfAm/h;->R6:Lj9/c;

    return-void
.end method

.method public static final E(Lj9/XSt;Z)Lj9/kh;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lj9/XSt;

    invoke-direct {v1}, Lj9/XSt;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    sget-object v5, LfAm/h;->hUw:Lj9/c;

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v6, v7, v5}, Lj9/XSt;->hk(JLj9/c;)Z

    move-result v5

    if-nez v5, :cond_14

    sget-object v5, LfAm/h;->j:Lj9/c;

    invoke-virtual {v0, v6, v7, v5}, Lj9/XSt;->hk(JLj9/c;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v8, 0x2

    const/4 v9, 0x1

    if-lt v4, v8, :cond_1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v9

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    const-wide/16 v10, -0x1

    if-eqz v5, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lj9/XSt;->Zm(Lj9/c;)Lj9/XSt;

    invoke-virtual {v1, v2}, Lj9/XSt;->Zm(Lj9/c;)Lj9/XSt;

    goto :goto_3

    :cond_2
    if-lez v4, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lj9/XSt;->Zm(Lj9/c;)Lj9/XSt;

    goto :goto_3

    :cond_3
    sget-object v4, LfAm/h;->cD:Lj9/c;

    invoke-virtual {v0, v4}, Lj9/XSt;->LV(Lj9/c;)J

    move-result-wide v12

    if-nez v2, :cond_5

    cmp-long v2, v12, v10

    if-nez v2, :cond_4

    sget-object v2, Lj9/kh;->x:Ljava/lang/String;

    invoke-static {v2}, LfAm/h;->FT(Ljava/lang/String;)Lj9/c;

    move-result-object v2

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v12, v13}, Lj9/XSt;->J(J)B

    move-result v2

    invoke-static {v2}, LfAm/h;->IB(B)Lj9/c;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-static {v0, v2}, LfAm/h;->l(Lj9/XSt;Lj9/c;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-wide/16 v14, 0x2

    cmp-long v4, v12, v14

    if-nez v4, :cond_6

    const-wide/16 v12, 0x3

    invoke-virtual {v1, v0, v12, v13}, Lj9/XSt;->write(Lj9/XSt;J)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v0, v14, v15}, Lj9/XSt;->write(Lj9/XSt;J)V

    :cond_7
    :goto_3
    invoke-virtual {v1}, Lj9/XSt;->S6()J

    move-result-wide v12

    cmp-long v4, v12, v6

    if-lez v4, :cond_8

    move v4, v9

    goto :goto_4

    :cond_8
    move v4, v3

    :goto_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    :goto_5
    invoke-virtual {v0}, Lj9/XSt;->nG()Z

    move-result v12

    if-nez v12, :cond_10

    sget-object v12, LfAm/h;->cD:Lj9/c;

    invoke-virtual {v0, v12}, Lj9/XSt;->LV(Lj9/c;)J

    move-result-wide v12

    cmp-long v14, v12, v10

    if-nez v14, :cond_a

    invoke-virtual {v0}, Lj9/XSt;->jfW()Lj9/c;

    move-result-object v12

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v12, v13}, Lj9/XSt;->e4D(J)Lj9/c;

    move-result-object v12

    invoke-virtual {v0}, Lj9/XSt;->readByte()B

    :goto_6
    sget-object v13, LfAm/h;->R6:Lj9/c;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    if-eqz v4, :cond_b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_9

    :cond_b
    if-eqz p1, :cond_e

    if-nez v4, :cond_c

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_e

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    goto :goto_7

    :cond_c
    if-eqz v5, :cond_d

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    if-eq v12, v9, :cond_9

    :cond_d
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    :goto_7
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    sget-object v13, LfAm/h;->x:Lj9/c;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    sget-object v13, Lj9/c;->H:Lj9/c;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    :goto_8
    if-ge v3, v0, :cond_12

    if-lez v3, :cond_11

    invoke-virtual {v1, v2}, Lj9/XSt;->Zm(Lj9/c;)Lj9/XSt;

    :cond_11
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj9/c;

    invoke-virtual {v1, v4}, Lj9/XSt;->Zm(Lj9/c;)Lj9/XSt;

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_12
    invoke-virtual {v1}, Lj9/XSt;->S6()J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-nez v0, :cond_13

    sget-object v0, LfAm/h;->x:Lj9/c;

    invoke-virtual {v1, v0}, Lj9/XSt;->Zm(Lj9/c;)Lj9/XSt;

    :cond_13
    new-instance v0, Lj9/kh;

    invoke-virtual {v1}, Lj9/XSt;->jfW()Lj9/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lj9/kh;-><init>(Lj9/c;)V

    return-object v0

    :cond_14
    :goto_9
    invoke-virtual {v0}, Lj9/XSt;->readByte()B

    move-result v5

    if-nez v2, :cond_15

    invoke-static {v5}, LfAm/h;->IB(B)Lj9/c;

    move-result-object v2

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0
.end method

.method private static final FT(Ljava/lang/String;)Lj9/c;
    .locals 3

    const-string v0, "/"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LfAm/h;->hUw:Lj9/c;

    return-object p0

    :cond_0
    const-string v0, "\\"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LfAm/h;->j:Lj9/c;

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "not a directory separator: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic H(Lj9/kh;)Z
    .locals 0

    invoke-static {p0}, LfAm/h;->cLW(Lj9/kh;)Z

    move-result p0

    return p0
.end method

.method private static final IB(B)Lj9/c;
    .locals 3

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5c

    if-ne p0, v0, :cond_0

    sget-object p0, LfAm/h;->j:Lj9/c;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "not a directory separator: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, LfAm/h;->hUw:Lj9/c;

    return-object p0
.end method

.method public static final synthetic R6()Lj9/c;
    .locals 1

    sget-object v0, LfAm/h;->hUw:Lj9/c;

    return-object v0
.end method

.method public static final T(Ljava/lang/String;Z)Lj9/kh;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj9/XSt;

    invoke-direct {v0}, Lj9/XSt;-><init>()V

    invoke-virtual {v0, p0}, Lj9/XSt;->A(Ljava/lang/String;)Lj9/XSt;

    move-result-object p0

    invoke-static {p0, p1}, LfAm/h;->E(Lj9/XSt;Z)Lj9/kh;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X(Lj9/kh;)I
    .locals 0

    invoke-static {p0}, LfAm/h;->pM1(Lj9/kh;)I

    move-result p0

    return p0
.end method

.method public static final synthetic cD()Lj9/c;
    .locals 1

    sget-object v0, LfAm/h;->R6:Lj9/c;

    return-object v0
.end method

.method private static final cLW(Lj9/kh;)Z
    .locals 5

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    sget-object v1, LfAm/h;->R6:Lj9/c;

    invoke-virtual {v0, v1}, Lj9/c;->q(Lj9/c;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    invoke-virtual {v0}, Lj9/c;->Bb()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v2

    invoke-virtual {v2}, Lj9/c;->Bb()I

    move-result v2

    add-int/lit8 v2, v2, -0x3

    sget-object v4, LfAm/h;->hUw:Lj9/c;

    invoke-virtual {v0, v2, v4, v1, v3}, Lj9/c;->LV(ILj9/c;II)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object p0

    invoke-virtual {p0}, Lj9/c;->Bb()I

    move-result p0

    add-int/lit8 p0, p0, -0x3

    sget-object v2, LfAm/h;->j:Lj9/c;

    invoke-virtual {v0, p0, v2, v1, v3}, Lj9/c;->LV(ILj9/c;II)Z

    move-result p0

    if-eqz p0, :cond_2

    return v3

    :cond_2
    return v1
.end method

.method private static final db(Lj9/kh;)I
    .locals 5

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    sget-object v1, LfAm/h;->hUw:Lj9/c;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lj9/c;->ah(Lj9/c;Lj9/c;IILjava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object p0

    sget-object v0, LfAm/h;->j:Lj9/c;

    invoke-static {p0, v0, v2, v3, v4}, Lj9/c;->ah(Lj9/c;Lj9/c;IILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final synthetic hUw()Lj9/c;
    .locals 1

    sget-object v0, LfAm/h;->j:Lj9/c;

    return-object v0
.end method

.method public static final synthetic j()Lj9/c;
    .locals 1

    sget-object v0, LfAm/h;->x:Lj9/c;

    return-object v0
.end method

.method private static final l(Lj9/XSt;Lj9/c;)Z
    .locals 5

    sget-object v0, LfAm/h;->j:Lj9/c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lj9/XSt;->S6()J

    move-result-wide v1

    const-wide/16 v3, 0x2

    cmp-long p1, v1, v3

    if-gez p1, :cond_1

    return v0

    :cond_1
    const-wide/16 v1, 0x1

    invoke-virtual {p0, v1, v2}, Lj9/XSt;->J(J)B

    move-result p1

    const/16 v1, 0x3a

    if-eq p1, v1, :cond_2

    return v0

    :cond_2
    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lj9/XSt;->J(J)B

    move-result p0

    int-to-char p0, p0

    const/16 p1, 0x61

    if-gt p1, p0, :cond_3

    const/16 p1, 0x7b

    if-ge p0, p1, :cond_3

    goto :goto_0

    :cond_3
    const/16 p1, 0x41

    if-gt p1, p0, :cond_4

    const/16 p1, 0x5b

    if-ge p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    return v0
.end method

.method public static final synthetic ojl(Ljava/lang/String;)Lj9/c;
    .locals 0

    invoke-static {p0}, LfAm/h;->FT(Ljava/lang/String;)Lj9/c;

    move-result-object p0

    return-object p0
.end method

.method private static final pM1(Lj9/kh;)I
    .locals 6

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    invoke-virtual {v0}, Lj9/c;->Bb()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lj9/c;->H(I)B

    move-result v0

    const/16 v3, 0x2f

    const/4 v4, 0x1

    if-ne v0, v3, :cond_1

    return v4

    :cond_1
    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lj9/c;->H(I)B

    move-result v0

    const/16 v3, 0x5c

    const/4 v5, 0x2

    if-ne v0, v3, :cond_4

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    invoke-virtual {v0}, Lj9/c;->Bb()I

    move-result v0

    if-le v0, v5, :cond_3

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    invoke-virtual {v0, v4}, Lj9/c;->H(I)B

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    sget-object v2, LfAm/h;->j:Lj9/c;

    invoke-virtual {v0, v2, v5}, Lj9/c;->w(Lj9/c;I)I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object p0

    invoke-virtual {p0}, Lj9/c;->Bb()I

    move-result p0

    return p0

    :cond_2
    return v0

    :cond_3
    return v4

    :cond_4
    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    invoke-virtual {v0}, Lj9/c;->Bb()I

    move-result v0

    if-le v0, v5, :cond_6

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    invoke-virtual {v0, v4}, Lj9/c;->H(I)B

    move-result v0

    const/16 v4, 0x3a

    if-ne v0, v4, :cond_6

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    invoke-virtual {v0, v5}, Lj9/c;->H(I)B

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object p0

    invoke-virtual {p0, v2}, Lj9/c;->H(I)B

    move-result p0

    int-to-char p0, p0

    const/16 v0, 0x61

    if-gt v0, p0, :cond_5

    const/16 v0, 0x7b

    if-ge p0, v0, :cond_5

    goto :goto_0

    :cond_5
    const/16 v0, 0x41

    if-gt v0, p0, :cond_6

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_6

    :goto_0
    const/4 p0, 0x3

    return p0

    :cond_6
    return v1
.end method

.method public static final synthetic q(Lj9/kh;)Lj9/c;
    .locals 0

    invoke-static {p0}, LfAm/h;->w(Lj9/kh;)Lj9/c;

    move-result-object p0

    return-object p0
.end method

.method public static final uKP(Lj9/kh;Lj9/kh;Z)Lj9/kh;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lj9/kh;->R6()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lj9/kh;->l()Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LfAm/h;->w(Lj9/kh;)Lj9/c;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, LfAm/h;->w(Lj9/kh;)Lj9/c;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lj9/kh;->x:Ljava/lang/String;

    invoke-static {v0}, LfAm/h;->FT(Ljava/lang/String;)Lj9/c;

    move-result-object v0

    :cond_1
    new-instance v1, Lj9/XSt;

    invoke-direct {v1}, Lj9/XSt;-><init>()V

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object p0

    invoke-virtual {v1, p0}, Lj9/XSt;->Zm(Lj9/c;)Lj9/XSt;

    invoke-virtual {v1}, Lj9/XSt;->S6()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_2

    invoke-virtual {v1, v0}, Lj9/XSt;->Zm(Lj9/c;)Lj9/XSt;

    :cond_2
    invoke-virtual {p1}, Lj9/kh;->j()Lj9/c;

    move-result-object p0

    invoke-virtual {v1, p0}, Lj9/XSt;->Zm(Lj9/c;)Lj9/XSt;

    invoke-static {v1, p2}, LfAm/h;->E(Lj9/XSt;Z)Lj9/kh;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object p1
.end method

.method private static final w(Lj9/kh;)Lj9/c;
    .locals 6

    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object v0

    sget-object v1, LfAm/h;->hUw:Lj9/c;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lj9/c;->pM1(Lj9/c;Lj9/c;IILjava/lang/Object;)I

    move-result v0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lj9/kh;->j()Lj9/c;

    move-result-object p0

    sget-object v0, LfAm/h;->j:Lj9/c;

    invoke-static {p0, v0, v2, v3, v4}, Lj9/c;->pM1(Lj9/c;Lj9/c;IILjava/lang/Object;)I

    move-result p0

    if-eq p0, v5, :cond_1

    return-object v0

    :cond_1
    return-object v4
.end method

.method public static final synthetic x(Lj9/kh;)I
    .locals 0

    invoke-static {p0}, LfAm/h;->db(Lj9/kh;)I

    move-result p0

    return p0
.end method
