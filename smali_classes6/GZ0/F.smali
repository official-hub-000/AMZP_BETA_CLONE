.class public final LGZ0/F;
.super Ljava/lang/Object;


# instance fields
.field private hUw:LGZ0/mW;

.field private j:LGZ0/D;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LGZ0/mW;

    invoke-static {}, LC5/XSt;->R6()LC5/h;

    move-result-object v1

    sget-object v2, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {v2}, LC5/N5W$xfY;->hUw()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LGZ0/mW;-><init>(LC5/h;JLC5/N5W;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LGZ0/F;->hUw:LGZ0/mW;

    new-instance v0, LGZ0/D;

    iget-object v1, p0, LGZ0/F;->hUw:LGZ0/mW;

    invoke-virtual {v1}, LGZ0/mW;->R6()LC5/h;

    move-result-object v1

    iget-object v2, p0, LGZ0/F;->hUw:LGZ0/mW;

    invoke-virtual {v2}, LGZ0/mW;->H()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3, v4}, LGZ0/D;-><init>(LC5/h;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LGZ0/F;->j:LGZ0/D;

    return-void
.end method

.method private final R6(LGZ0/qfV;)Ljava/lang/String;
    .locals 4

    instance-of v0, p1, LGZ0/A;

    const/16 v1, 0x29

    const-string v2, ", newCursorPosition="

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CommitTextCommand(text.length="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LGZ0/A;

    invoke-virtual {p1}, LGZ0/A;->cD()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LGZ0/A;->j()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, LGZ0/Z;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SetComposingTextCommand(text.length="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LGZ0/Z;

    invoke-virtual {p1}, LGZ0/Z;->cD()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LGZ0/Z;->j()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, LGZ0/eWj;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of v0, p1, LGZ0/c;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    instance-of v0, p1, LGZ0/K;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of v0, p1, LGZ0/N5W;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    instance-of v0, p1, LGZ0/AWD;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    instance-of v0, p1, LGZ0/xfY;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    instance-of v0, p1, LGZ0/cY;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown EditCommand: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    const-string p1, "{anonymous EditCommand}"

    :cond_9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final cD(Ljava/util/List;LGZ0/qfV;)Ljava/lang/String;
    .locals 10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error while applying EditCommand batch to buffer (length="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LGZ0/F;->j:LGZ0/D;

    invoke-virtual {v2}, LGZ0/D;->X()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", composition="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LGZ0/F;->j:LGZ0/D;

    invoke-virtual {v2}, LGZ0/D;->x()LC5/N5W;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", selection="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LGZ0/F;->j:LGZ0/D;

    invoke-virtual {v2}, LGZ0/D;->ojl()J

    move-result-wide v2

    invoke-static {v2, v3}, LC5/N5W;->E(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "):"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "append(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LGZ0/F$xfY;

    invoke-direct {v7, p2, p0}, LGZ0/F$xfY;-><init>(LGZ0/qfV;LGZ0/F;)V

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const-string v2, "\n"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lkotlin/collections/CollectionsKt;->joinTo$default(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/Appendable;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final synthetic hUw(LGZ0/F;LGZ0/qfV;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, LGZ0/F;->R6(LGZ0/qfV;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final j(Ljava/util/List;)LGZ0/mW;
    .locals 8

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_0

    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGZ0/qfV;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, LGZ0/F;->j:LGZ0/D;

    invoke-interface {v4, v3}, LGZ0/qfV;->hUw(LGZ0/D;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v4

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v1, v3

    goto :goto_3

    :cond_0
    iget-object p1, p0, LGZ0/F;->j:LGZ0/D;

    invoke-virtual {p1}, LGZ0/D;->FT()LC5/h;

    move-result-object v3

    iget-object p1, p0, LGZ0/F;->j:LGZ0/D;

    invoke-virtual {p1}, LGZ0/D;->ojl()J

    move-result-wide v4

    invoke-static {v4, v5}, LC5/N5W;->j(J)LC5/N5W;

    move-result-object p1

    invoke-virtual {p1}, LC5/N5W;->IB()J

    iget-object v0, p0, LGZ0/F;->hUw:LGZ0/mW;

    invoke-virtual {v0}, LGZ0/mW;->H()J

    move-result-wide v6

    invoke-static {v6, v7}, LC5/N5W;->w(J)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, p1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LC5/N5W;->IB()J

    move-result-wide v0

    :goto_1
    move-wide v4, v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5}, LC5/N5W;->T(J)I

    move-result p1

    invoke-static {v4, v5}, LC5/N5W;->db(J)I

    move-result v0

    invoke-static {p1, v0}, LC5/mW;->j(II)J

    move-result-wide v0

    goto :goto_1

    :goto_2
    iget-object p1, p0, LGZ0/F;->j:LGZ0/D;

    invoke-virtual {p1}, LGZ0/D;->x()LC5/N5W;

    move-result-object v6

    new-instance v2, LGZ0/mW;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LGZ0/mW;-><init>(LC5/h;JLC5/N5W;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, LGZ0/F;->hUw:LGZ0/mW;

    return-object v2

    :catch_2
    move-exception v0

    :goto_3
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {p0, p1, v1}, LGZ0/F;->cD(Ljava/util/List;LGZ0/qfV;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final q()LGZ0/mW;
    .locals 1

    iget-object v0, p0, LGZ0/F;->hUw:LGZ0/mW;

    return-object v0
.end method

.method public final x(LGZ0/mW;LGZ0/go;)V
    .locals 9

    invoke-virtual {p1}, LGZ0/mW;->q()LC5/N5W;

    move-result-object v0

    iget-object v1, p0, LGZ0/F;->j:LGZ0/D;

    invoke-virtual {v1}, LGZ0/D;->x()LC5/N5W;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LGZ0/F;->hUw:LGZ0/mW;

    invoke-virtual {v1}, LGZ0/mW;->R6()LC5/h;

    move-result-object v1

    invoke-virtual {v1}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LGZ0/mW;->R6()LC5/h;

    move-result-object v2

    invoke-virtual {v2}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-instance v1, LGZ0/D;

    invoke-virtual {p1}, LGZ0/mW;->R6()LC5/h;

    move-result-object v4

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-direct {v1, v4, v5, v6, v7}, LGZ0/D;-><init>(LC5/h;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, LGZ0/F;->j:LGZ0/D;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LGZ0/F;->hUw:LGZ0/mW;

    invoke-virtual {v1}, LGZ0/mW;->H()J

    move-result-wide v4

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, LC5/N5W;->H(JJ)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LGZ0/F;->j:LGZ0/D;

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v4

    invoke-static {v4, v5}, LC5/N5W;->db(J)I

    move-result v4

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v5

    invoke-static {v5, v6}, LC5/N5W;->T(J)I

    move-result v5

    invoke-virtual {v1, v4, v5}, LGZ0/D;->l(II)V

    move v8, v3

    move v3, v2

    move v2, v8

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {p1}, LGZ0/mW;->q()LC5/N5W;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, LGZ0/F;->j:LGZ0/D;

    invoke-virtual {v1}, LGZ0/D;->hUw()V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LGZ0/mW;->q()LC5/N5W;

    move-result-object v1

    invoke-virtual {v1}, LC5/N5W;->IB()J

    move-result-wide v4

    invoke-static {v4, v5}, LC5/N5W;->X(J)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LGZ0/F;->j:LGZ0/D;

    invoke-virtual {p1}, LGZ0/mW;->q()LC5/N5W;

    move-result-object v4

    invoke-virtual {v4}, LC5/N5W;->IB()J

    move-result-wide v4

    invoke-static {v4, v5}, LC5/N5W;->db(J)I

    move-result v4

    invoke-virtual {p1}, LGZ0/mW;->q()LC5/N5W;

    move-result-object v5

    invoke-virtual {v5}, LC5/N5W;->IB()J

    move-result-wide v5

    invoke-static {v5, v6}, LC5/N5W;->T(J)I

    move-result v5

    invoke-virtual {v1, v4, v5}, LGZ0/D;->cLW(II)V

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    if-nez v3, :cond_5

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, LGZ0/F;->j:LGZ0/D;

    invoke-virtual {v0}, LGZ0/D;->hUw()V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, LGZ0/mW;->cD(LGZ0/mW;LC5/h;JLC5/N5W;ILjava/lang/Object;)LGZ0/mW;

    move-result-object p1

    :cond_5
    iget-object v0, p0, LGZ0/F;->hUw:LGZ0/mW;

    iput-object p1, p0, LGZ0/F;->hUw:LGZ0/mW;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v0, p1}, LGZ0/go;->x(LGZ0/mW;LGZ0/mW;)Z

    :cond_6
    return-void
.end method
