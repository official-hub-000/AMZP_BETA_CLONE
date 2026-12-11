.class public final Lmyobfuscated/y8/F0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/z0;
.implements Lmyobfuscated/y8/x;


# static fields
.field public static final a:Lmyobfuscated/y8/F0;

.field public static final b:Lmyobfuscated/y8/F0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/y8/F0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/y8/F0;->a:Lmyobfuscated/y8/F0;

    new-instance v0, Lmyobfuscated/y8/F0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/y8/F0;->b:Lmyobfuscated/y8/F0;

    return-void
.end method

.method public static j(Ljava/io/File;)J
    .locals 2

    invoke-static {p0}, Lkotlin/io/a;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "_"

    const-string v1, "-1"

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/q;->F1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/al0/u;->I0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static k(Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/z8/g;)Lmyobfuscated/y8/Y;
    .locals 8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    instance-of v0, p0, Lmyobfuscated/y8/X;

    if-eqz v0, :cond_1

    move-object p1, p0

    check-cast p1, Lmyobfuscated/y8/X;

    iget-object p1, p1, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object p1, p1, Lmyobfuscated/y8/Z;->j:Ljava/lang/String;

    :cond_0
    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    :cond_2
    iget-object p1, p2, Lmyobfuscated/z8/g;->a:Ljava/lang/String;

    goto :goto_0

    :goto_1
    new-instance v1, Lmyobfuscated/y8/Y;

    if-eqz v0, :cond_4

    move-object p1, p0

    check-cast p1, Lmyobfuscated/y8/X;

    iget-object p1, p1, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object p1, p1, Lmyobfuscated/y8/Z;->k:Lmyobfuscated/y8/h;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/y8/h;->l:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "startupcrash"

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_3
    const-string p0, "app"

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    const-string p1, ""

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_5

    check-cast p0, Lmyobfuscated/y8/X;

    iget-object p0, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    invoke-virtual {p0}, Lmyobfuscated/y8/Z;->a()Ljava/util/LinkedHashSet;

    move-result-object p0

    :goto_4
    move-object v7, p0

    goto :goto_5

    :cond_5
    sget-object p0, Lcom/bugsnag/android/ErrorType;->C:Lcom/bugsnag/android/ErrorType;

    invoke-static {p0}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_4

    :goto_5
    invoke-direct/range {v1 .. v7}, Lmyobfuscated/y8/Y;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;)V

    return-object v1
.end method

.method public static l(Ljava/io/File;Lmyobfuscated/z8/g;)Lmyobfuscated/y8/Y;
    .locals 12

    new-instance v0, Lmyobfuscated/y8/Y;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_startupcrash.json"

    invoke-static {v1, v2}, Lmyobfuscated/al0/q;->k1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_"

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v1, v2, v3, v3, v4}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    const/4 v7, 0x4

    invoke-static {v1, v2, v5, v3, v7}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    const-string v9, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    if-eqz v5, :cond_1

    const/4 v10, -0x1

    if-eq v8, v10, :cond_1

    if-gt v8, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    iget-object v1, p1, Lmyobfuscated/z8/g;->a:Ljava/lang/String;

    :cond_2
    move p1, v3

    move v5, v4

    invoke-static {p0}, Lmyobfuscated/y8/F0;->j(Ljava/io/File;)J

    move-result-wide v3

    invoke-static {p0}, Lkotlin/io/a;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1, v5, v8, v2}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v6

    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "this as java.lang.String).substring(startIndex)"

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "startupcrash"

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    move v10, v6

    goto :goto_2

    :cond_3
    const-string v10, "not-jvm"

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    :goto_2
    if-eqz v10, :cond_4

    goto :goto_3

    :cond_4
    const-string v8, ""

    :goto_3
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v5, p0, v2}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v10

    sub-int/2addr v10, v6

    invoke-static {v10, v7, p0, v2}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v10

    add-int/lit8 v11, v10, -0x1

    invoke-static {v11, v7, p0, v2}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v6

    if-ge v2, v10, :cond_7

    invoke-virtual {p0, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, p1, v5}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-static {}, Lcom/bugsnag/android/ErrorType;->values()[Lcom/bugsnag/android/ErrorType;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v2

    :goto_4
    if-ge p1, v6, :cond_6

    aget-object v7, v2, p1

    invoke-virtual {v7}, Lcom/bugsnag/android/ErrorType;->getDesc$bugsnag_android_core_release()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    :goto_5
    move-object v6, p0

    goto :goto_6

    :cond_7
    sget-object p0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    goto :goto_5

    :goto_6
    const-string v2, ""

    move-object v5, v8

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/y8/Y;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "unknown"

    return-object v0
.end method
