.class public final Lmyobfuscated/jn/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

.field public final b:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/EventName;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/EventName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "buttonName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventName"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceSid"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourcePage"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkbox"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jn/a;->a:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    iput-object p2, p0, Lmyobfuscated/jn/a;->b:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/EventName;

    iput-object p3, p0, Lmyobfuscated/jn/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/jn/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/jn/a;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/jn/a;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    sget-object v1, Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;->NONE:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    sget-object v2, Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/EventName;->NONE:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/EventName;

    and-int/lit8 v0, p3, 0x4

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v3, v5

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 p1, p3, 0x8

    if-eqz p1, :cond_1

    move-object v4, v5

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/jn/a;-><init>(Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/EventName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static a(Lmyobfuscated/jn/a;Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/EventName;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/jn/a;
    .locals 7

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/jn/a;->a:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    :cond_0
    move-object v1, p1

    iget-object v3, p0, Lmyobfuscated/jn/a;->c:Ljava/lang/String;

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_1

    iget-object p3, p0, Lmyobfuscated/jn/a;->d:Ljava/lang/String;

    :cond_1
    move-object v4, p3

    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_2

    iget-object p4, p0, Lmyobfuscated/jn/a;->e:Ljava/lang/String;

    :cond_2
    move-object v5, p4

    iget-object v6, p0, Lmyobfuscated/jn/a;->f:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "buttonName"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "eventName"

    invoke-static {p2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sourceSid"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sourcePage"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "action"

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "checkbox"

    invoke-static {v6, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/jn/a;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/jn/a;-><init>(Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/EventName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jn/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jn/a;->a:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    return-object v0
.end method

.method public final d()Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/EventName;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jn/a;->b:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/EventName;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jn/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/jn/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/jn/a;

    iget-object v1, p0, Lmyobfuscated/jn/a;->a:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    iget-object v3, p1, Lmyobfuscated/jn/a;->a:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/jn/a;->b:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/EventName;

    iget-object v3, p1, Lmyobfuscated/jn/a;->b:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/EventName;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/jn/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/jn/a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/jn/a;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/jn/a;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/jn/a;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/jn/a;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/jn/a;->f:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/jn/a;->f:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jn/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/jn/a;->a:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/jn/a;->b:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/EventName;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/jn/a;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/jn/a;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/jn/a;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/jn/a;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnalyticsData(buttonName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/jn/a;->a:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/jn/a;->b:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/EventName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceSid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sourcePage="

    const-string v2, ", action="

    iget-object v3, p0, Lmyobfuscated/jn/a;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/jn/a;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", checkbox="

    const-string v2, ")"

    iget-object v3, p0, Lmyobfuscated/jn/a;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/jn/a;->f:Ljava/util/List;

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/o2/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
