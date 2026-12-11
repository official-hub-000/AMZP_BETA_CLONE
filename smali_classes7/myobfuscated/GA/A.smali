.class public abstract Lmyobfuscated/GA/A;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lmyobfuscated/Xk0/h;

.field public static final c:Lmyobfuscated/Xk0/h;

.field public static final d:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "permissions_required"

    const-string v1, "missing_permissions"

    const-string v2, "permission_required"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyobfuscated/GA/A;->a:Ljava/util/Set;

    new-instance v0, Lmyobfuscated/Xk0/h;

    const/16 v1, 0x190

    const/16 v2, 0x1f3

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/Xk0/f;-><init>(III)V

    sput-object v0, Lmyobfuscated/GA/A;->b:Lmyobfuscated/Xk0/h;

    new-instance v0, Lmyobfuscated/Xk0/h;

    const/16 v1, 0x1f4

    const/16 v2, 0x257

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/Xk0/f;-><init>(III)V

    sput-object v0, Lmyobfuscated/GA/A;->c:Lmyobfuscated/Xk0/h;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\\s\\-_.]+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/GA/A;->d:Lkotlin/text/Regex;

    return-void
.end method

.method public static a(Lcom/picsart/editor/domain/entity/online/PluggableTransportKind;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/GA/y;
    .locals 7

    const-string v0, "kind"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "missingPermissions"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    sget-object v0, Lmyobfuscated/GA/z;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_15

    const/4 v1, 0x2

    if-eq p0, v1, :cond_14

    const/4 v1, 0x3

    if-eq p0, v1, :cond_13

    const/4 v1, 0x4

    if-ne p0, v1, :cond_12

    const/4 p0, 0x0

    if-nez p2, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-gt v3, v1, :cond_8

    if-nez v4, :cond_2

    move v5, v3

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lmyobfuscated/WH/q;->B(C)Z

    move-result v6

    if-nez v6, :cond_4

    const/16 v6, 0xa0

    if-eq v5, v6, :cond_4

    const v6, 0xfeff

    if-ne v5, v6, :cond_3

    goto :goto_2

    :cond_3
    move v5, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v5, v0

    :goto_3
    if-nez v4, :cond_6

    if-nez v5, :cond_5

    move v4, v0

    goto :goto_0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_8
    :goto_4
    add-int/2addr v1, v0

    invoke-virtual {p2, v3, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "toLowerCase(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/GA/A;->d:Lkotlin/text/Regex;

    const-string v3, "_"

    invoke-virtual {v1, p2, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [C

    const/16 v1, 0x5f

    aput-char v1, v0, v2

    invoke-static {p2, v0}, Lmyobfuscated/al0/q;->O1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    move-object p0, p2

    :cond_a
    :goto_5
    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x192

    if-ne p2, v0, :cond_d

    sget-object p1, Lmyobfuscated/GA/A;->a:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Lmyobfuscated/GA/u;

    invoke-direct {p1, p3, p0, p4}, Lmyobfuscated/GA/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_c
    new-instance p1, Lmyobfuscated/GA/r;

    invoke-direct {p1, p3, p0}, Lmyobfuscated/GA/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_d
    :goto_6
    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 p4, 0x191

    if-ne p2, p4, :cond_f

    new-instance p0, Lmyobfuscated/GA/t;

    invoke-direct {p0, p3}, Lmyobfuscated/GA/t;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_f
    :goto_7
    if-eqz p1, :cond_10

    sget-object p2, Lmyobfuscated/GA/A;->c:Lmyobfuscated/Xk0/h;

    iget p4, p2, Lmyobfuscated/Xk0/f;->a:I

    iget p2, p2, Lmyobfuscated/Xk0/f;->b:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt p4, v0, :cond_10

    if-gt v0, p2, :cond_10

    new-instance p0, Lmyobfuscated/GA/v;

    invoke-direct {p0, p1, p3}, Lmyobfuscated/GA/v;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p0

    :cond_10
    if-eqz p1, :cond_11

    sget-object p2, Lmyobfuscated/GA/A;->b:Lmyobfuscated/Xk0/h;

    iget p4, p2, Lmyobfuscated/Xk0/f;->a:I

    iget p2, p2, Lmyobfuscated/Xk0/f;->b:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt p4, v0, :cond_11

    if-gt v0, p2, :cond_11

    new-instance p2, Lmyobfuscated/GA/q;

    invoke-direct {p2, p3, p0, p1}, Lmyobfuscated/GA/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p2

    :cond_11
    new-instance p0, Lmyobfuscated/GA/x;

    invoke-direct {p0, p3}, Lmyobfuscated/GA/x;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_13
    new-instance p0, Lmyobfuscated/GA/x;

    invoke-direct {p0, p3}, Lmyobfuscated/GA/x;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_14
    new-instance p0, Lmyobfuscated/GA/w;

    invoke-direct {p0, p3}, Lmyobfuscated/GA/w;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_15
    new-instance p0, Lmyobfuscated/GA/s;

    invoke-direct {p0, p3}, Lmyobfuscated/GA/s;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
