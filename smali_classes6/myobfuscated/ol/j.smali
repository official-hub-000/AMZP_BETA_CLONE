.class public final Lmyobfuscated/ol/j;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:D

.field public c:Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

.field public d:J

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, Lmyobfuscated/ol/j;->a:I

    sget-object v0, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;->MEDIUM:Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    iput-object v0, p0, Lmyobfuscated/ol/j;->c:Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Lmyobfuscated/ol/j;->d:J

    sget-object v0, Lmyobfuscated/ol/k;->h:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->L1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ol/j;->e:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ol/j;->f:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ol/j;->g:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1

    const-string v0, "classNames"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ol/j;->g:Ljava/util/LinkedHashSet;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ol/j;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 1

    const-string v0, "classNames"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ol/j;->e:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ol/j;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()Lmyobfuscated/ol/k;
    .locals 10

    iget v1, p0, Lmyobfuscated/ol/j;->a:I

    iget-wide v2, p0, Lmyobfuscated/ol/j;->b:D

    iget-object v4, p0, Lmyobfuscated/ol/j;->c:Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    iget-wide v5, p0, Lmyobfuscated/ol/j;->d:J

    new-instance v0, Lmyobfuscated/ol/k;

    iget-object v7, p0, Lmyobfuscated/ol/j;->f:Ljava/util/LinkedHashSet;

    iget-object v8, p0, Lmyobfuscated/ol/j;->e:Ljava/util/Set;

    iget-object v9, p0, Lmyobfuscated/ol/j;->g:Ljava/util/LinkedHashSet;

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/ol/k;-><init>(IDLcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;JLjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ol/j;->e:Ljava/util/Set;

    const-string v1, "android.widget.ImageView"

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/ol/j;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ol/j;->e:Ljava/util/Set;

    const-string v1, "android.widget.TextView"

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/ol/j;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/ol/j;->a:I

    return-void
.end method

.method public final i(Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;)V
    .locals 1

    const-string v0, "quality"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/ol/j;->c:Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    return-void
.end method

.method public final j(D)V
    .locals 0

    iput-wide p1, p0, Lmyobfuscated/ol/j;->b:D

    return-void
.end method

.method public final k(J)V
    .locals 0

    iput-wide p1, p0, Lmyobfuscated/ol/j;->d:J

    return-void
.end method
