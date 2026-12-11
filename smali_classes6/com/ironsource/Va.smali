.class public final Lcom/ironsource/Va;
.super Lcom/ironsource/ne;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/Va$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ironsource/ne;)V
    .locals 1

    const-string v0, "sdkConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ironsource/ne;-><init>(Lcom/ironsource/ne;)V

    return-void
.end method

.method private final a(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/String;)Lcom/ironsource/w6$c;
    .locals 3

    sget-object v0, Lcom/unity3d/mediation/LevelPlay$AdFormat;->REWARDED:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/ironsource/ne;->h()Lcom/ironsource/we;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/we;->a()Lcom/ironsource/O3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/O3;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ironsource/u;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ironsource/u;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ironsource/u$d;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ironsource/u$d;->g()Lcom/ironsource/Ad;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ironsource/Ad;->a()Lcom/ironsource/w6$c;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ironsource/u;->b()Lcom/ironsource/u$d;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ironsource/u$d;->g()Lcom/ironsource/Ad;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ironsource/Ad;->a()Lcom/ironsource/w6$c;

    move-result-object v1

    :cond_2
    if-nez p2, :cond_3

    move-object p2, v1

    :cond_3
    if-eqz p2, :cond_4

    return-object p2

    :cond_4
    if-eqz v0, :cond_5

    sget-object p1, Lcom/ironsource/w6$c;->c:Lcom/ironsource/w6$c;

    return-object p1

    :cond_5
    sget-object p1, Lcom/ironsource/w6$c;->b:Lcom/ironsource/w6$c;

    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/ironsource/Ua$a;
    .locals 9

    const-string v0, "adUnitId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ironsource/ne;->h()Lcom/ironsource/we;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/we;->a()Lcom/ironsource/O3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/O3;->c()Lcom/ironsource/T2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/T2;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ironsource/T2$b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ironsource/T2$b;->c()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/ironsource/T2;->b()Lcom/ironsource/T2$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/T2$b;->c()I

    move-result v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ironsource/T2$b;->e()Z

    move-result v2

    :goto_1
    move v4, v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/ironsource/T2;->b()Lcom/ironsource/T2$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ironsource/T2$b;->e()Z

    move-result v2

    goto :goto_1

    :goto_2
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ironsource/T2$b;->d()J

    move-result-wide v2

    :goto_3
    move-wide v7, v2

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/ironsource/T2;->b()Lcom/ironsource/T2$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/T2$b;->d()J

    move-result-wide v2

    goto :goto_3

    :goto_4
    new-instance v3, Lcom/ironsource/Ua$a;

    int-to-long v5, v1

    invoke-direct/range {v3 .. v8}, Lcom/ironsource/Ua$a;-><init>(ZJJ)V

    return-object v3
.end method

.method public final a(Lcom/ironsource/vb;)Lcom/ironsource/v0;
    .locals 2

    const-string v0, "tools"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ironsource/v0;

    invoke-virtual {p0}, Lcom/ironsource/ne;->h()Lcom/ironsource/we;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/we;->a()Lcom/ironsource/O3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/O3;->a()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/ironsource/v0;-><init>(Lcom/ironsource/vb;Ljava/util/Map;)V

    return-object v0
.end method

.method public final a(Lcom/unity3d/mediation/LevelPlay$AdFormat;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/mediation/LevelPlay$AdFormat;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "adFormat"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ironsource/ne;->h()Lcom/ironsource/we;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/we;->d()Lcom/ironsource/Fd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Fd;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ironsource/Fd$a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ironsource/Fd$a;->a()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lcom/unity3d/mediation/LevelPlay$AdFormat;)Z
    .locals 1

    const-string v0, "adUnitId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adFormat"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ironsource/ne;->h()Lcom/ironsource/we;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/we;->d()Lcom/ironsource/Fd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Fd;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ironsource/Fd$a;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ironsource/Fd$a;->a()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lcom/unity3d/mediation/LevelPlay$AdFormat;)J
    .locals 4

    const-string v0, "adFormat"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ironsource/ne;->h()Lcom/ironsource/we;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/we;->a()Lcom/ironsource/O3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/O3;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ironsource/u;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ironsource/u;->b()Lcom/ironsource/u$d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ironsource/u$d;->d()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x3c

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    :cond_1
    return-wide v0
.end method

.method public final b(Lcom/ironsource/vb;)Lcom/ironsource/jd;
    .locals 2

    const-string v0, "tools"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ironsource/jd;

    invoke-virtual {p0}, Lcom/ironsource/ne;->h()Lcom/ironsource/we;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/we;->a()Lcom/ironsource/O3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/O3;->a()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/ironsource/jd;-><init>(Lcom/ironsource/vb;Ljava/util/Map;)V

    return-object v0
.end method

.method public final b(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/String;)Lcom/ironsource/w6$a;
    .locals 1

    const-string v0, "adFormat"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnitId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ironsource/Va;->a(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/String;)Lcom/ironsource/w6$c;

    move-result-object p1

    new-instance p2, Lcom/ironsource/w6$a;

    invoke-direct {p2, p1}, Lcom/ironsource/w6$a;-><init>(Lcom/ironsource/w6$c;)V

    return-object p2
.end method

.method public final c(Lcom/ironsource/vb;)Lcom/ironsource/Sd;
    .locals 4

    const-string v0, "tools"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ironsource/ne;->h()Lcom/ironsource/we;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/we;->a()Lcom/ironsource/O3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/O3;->a()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/unity3d/mediation/LevelPlay$AdFormat;->REWARDED:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/u;

    new-instance v1, Lcom/ironsource/Sd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ironsource/u;->a()Ljava/util/Map;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ironsource/u;->c()Ljava/util/Map;

    move-result-object v2

    :cond_1
    invoke-direct {v1, p1, v3, v2}, Lcom/ironsource/Sd;-><init>(Lcom/ironsource/vb;Ljava/util/Map;Ljava/util/Map;)V

    return-object v1
.end method

.method public final c(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/String;)Lcom/ironsource/gd;
    .locals 10

    const-string v0, "adFormat"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ironsource/Va$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    const-string v2, " configurations"

    const-string v3, "Error getting "

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/ironsource/ne;->d()Lcom/ironsource/Ve;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Ve;->c()Lcom/ironsource/N3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/N3;->e()Lcom/ironsource/Qb;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Lcom/ironsource/Qb;->a(Ljava/lang/String;)Lcom/ironsource/bc;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-virtual {v0}, Lcom/ironsource/Qb;->e()Lcom/ironsource/bc;

    move-result-object p2

    :cond_0
    if-eqz p2, :cond_1

    new-instance p1, Lcom/ironsource/gd;

    invoke-direct {p1, p2}, Lcom/ironsource/gd;-><init>(Lcom/ironsource/n3;)V

    return-object p1

    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {p0}, Lcom/ironsource/ne;->d()Lcom/ironsource/Ve;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Ve;->c()Lcom/ironsource/N3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/N3;->c()Lcom/ironsource/U2;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Lcom/ironsource/U2;->a(Ljava/lang/String;)Lcom/ironsource/e3;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lcom/ironsource/U2;->i()Lcom/ironsource/e3;

    move-result-object p1

    const-string p2, "config.defaultBannerPlacement"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    new-instance p2, Lcom/ironsource/gd;

    invoke-direct {p2, p1}, Lcom/ironsource/gd;-><init>(Lcom/ironsource/n3;)V

    return-object p2

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    invoke-virtual {p0}, Lcom/ironsource/ne;->d()Lcom/ironsource/Ve;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/Ve;->c()Lcom/ironsource/N3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/N3;->d()Lcom/ironsource/E9;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2}, Lcom/ironsource/E9;->a(Ljava/lang/String;)Lcom/ironsource/I9;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p2, Lcom/ironsource/gd;

    invoke-direct {p2, p1}, Lcom/ironsource/gd;-><init>(Lcom/ironsource/n3;)V

    return-object p2

    :cond_7
    return-object v2

    :cond_8
    invoke-virtual {p0}, Lcom/ironsource/ne;->d()Lcom/ironsource/Ve;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/Ve;->c()Lcom/ironsource/N3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/N3;->f()Lcom/ironsource/ee;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, p2}, Lcom/ironsource/ee;->a(Ljava/lang/String;)Lcom/ironsource/gd;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v3, Lcom/ironsource/gd;

    invoke-virtual {p1}, Lcom/ironsource/n3;->b()I

    move-result v4

    invoke-virtual {p1}, Lcom/ironsource/n3;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ironsource/n3;->d()Z

    move-result v6

    invoke-virtual {p1}, Lcom/ironsource/gd;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/ironsource/gd;->e()I

    move-result v8

    invoke-virtual {p1}, Lcom/ironsource/n3;->a()Lcom/ironsource/hd;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Lcom/ironsource/gd;-><init>(ILjava/lang/String;ZLjava/lang/String;ILcom/ironsource/hd;)V

    return-object v3

    :cond_9
    return-object v2
.end method

.method public final c(Lcom/unity3d/mediation/LevelPlay$AdFormat;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/mediation/LevelPlay$AdFormat;",
            ")",
            "Ljava/util/List<",
            "Lcom/ironsource/Fd$c;",
            ">;"
        }
    .end annotation

    const-string v0, "adFormat"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ironsource/ne;->h()Lcom/ironsource/we;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/we;->d()Lcom/ironsource/Fd;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ironsource/Fd;->a(Lcom/unity3d/mediation/LevelPlay$AdFormat;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/unity3d/mediation/LevelPlay$AdFormat;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/mediation/LevelPlay$AdFormat;",
            ")",
            "Ljava/util/List<",
            "Lcom/ironsource/yc;",
            ">;"
        }
    .end annotation

    const-string v0, "adFormat"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ironsource/ne;->h()Lcom/ironsource/we;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/we;->d()Lcom/ironsource/Fd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Fd;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/Fd$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ironsource/Fd$a;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lcom/ironsource/Va;->d(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lmyobfuscated/Dk0/w;->t0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public final d(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/mediation/LevelPlay$AdFormat;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ironsource/yc;",
            ">;"
        }
    .end annotation

    const-string v0, "adFormat"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnitId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ironsource/ne;->h()Lcom/ironsource/we;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/we;->d()Lcom/ironsource/Fd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Fd;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ironsource/Fd$a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ironsource/Fd$a;->a()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ironsource/Fd$b;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ironsource/Fd$b;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ironsource/ne;->h()Lcom/ironsource/we;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/we;->e()Lcom/ironsource/Jd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/Jd;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/yc;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p2

    :cond_2
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ironsource/ne;->h()Lcom/ironsource/we;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/we;->a()Lcom/ironsource/O3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/O3;->b()Lcom/ironsource/B1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/B1;->c()Lcom/ironsource/I1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/I1;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unity3d/mediation/LevelPlayAdSize;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ironsource/ne;->h()Lcom/ironsource/we;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/we;->a()Lcom/ironsource/O3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/O3;->c()Lcom/ironsource/T2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/T2;->b()Lcom/ironsource/T2$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/T2$b;->a()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/unity3d/mediation/LevelPlayAdSize;->Companion:Lcom/unity3d/mediation/LevelPlayAdSize$Companion;

    invoke-virtual {v3, v2}, Lcom/unity3d/mediation/LevelPlayAdSize$Companion;->createAdSize$mediationsdk_release(Ljava/lang/String;)Lcom/unity3d/mediation/LevelPlayAdSize;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final l()F
    .locals 1

    invoke-virtual {p0}, Lcom/ironsource/ne;->h()Lcom/ironsource/we;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/we;->a()Lcom/ironsource/O3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/O3;->c()Lcom/ironsource/T2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/T2;->b()Lcom/ironsource/T2$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/T2$b;->b()F

    move-result v0

    return v0
.end method

.method public final m()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ironsource/ne;->d()Lcom/ironsource/Ve;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Ve;->c()Lcom/ironsource/N3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/N3;->a()Lcom/ironsource/mediationsdk/adquality/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ironsource/mediationsdk/adquality/a;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ironsource/ne;->h()Lcom/ironsource/we;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/we;->a()Lcom/ironsource/O3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/O3;->b()Lcom/ironsource/B1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/B1;->e()Z

    move-result v0

    return v0
.end method
