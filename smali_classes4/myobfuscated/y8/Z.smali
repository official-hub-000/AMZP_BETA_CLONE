.class public final Lmyobfuscated/y8/Z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/t0;


# instance fields
.field public final a:Ljava/lang/Throwable;

.field public b:Lmyobfuscated/y8/V0;

.field public final c:Lmyobfuscated/y8/z0;

.field public final d:Lmyobfuscated/y8/B0;

.field public final e:Lmyobfuscated/y8/m0;

.field public final f:Z

.field public g:Ljava/util/Collection;

.field public final h:Lmyobfuscated/y8/I0;

.field public i:Lmyobfuscated/y8/P0;

.field public final j:Ljava/lang/String;

.field public k:Lmyobfuscated/y8/h;

.field public l:Lmyobfuscated/y8/Q;

.field public m:Ljava/util/List;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/List;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Lmyobfuscated/z8/h;

.field public t:Lmyobfuscated/y8/I1;

.field public u:Lmyobfuscated/y8/E1;

.field public v:Lmyobfuscated/y8/N0;

.field public w:Lmyobfuscated/y8/O0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/y8/z0;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/y8/B0;Lmyobfuscated/y8/m0;Ljava/lang/Throwable;Ljava/util/Collection;Lmyobfuscated/y8/V0;Ljava/util/ArrayList;Lmyobfuscated/y8/I1;Ljava/util/Set;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/y8/I0;

    invoke-direct {v0}, Lmyobfuscated/y8/I0;-><init>()V

    iget-object v1, v0, Lmyobfuscated/y8/I0;->a:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/y8/I0;->a:Ljava/util/Set;

    iput-object v0, p0, Lmyobfuscated/y8/Z;->h:Lmyobfuscated/y8/I0;

    new-instance v1, Lmyobfuscated/xZ/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lmyobfuscated/y8/Z;->s:Lmyobfuscated/z8/h;

    iput-object p2, p0, Lmyobfuscated/y8/Z;->c:Lmyobfuscated/y8/z0;

    iput-object p1, p0, Lmyobfuscated/y8/Z;->j:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/y8/Z;->m:Ljava/util/List;

    iput-object p4, p0, Lmyobfuscated/y8/Z;->n:Ljava/util/ArrayList;

    iput-object p5, p0, Lmyobfuscated/y8/Z;->d:Lmyobfuscated/y8/B0;

    iput-object p6, p0, Lmyobfuscated/y8/Z;->e:Lmyobfuscated/y8/m0;

    iput-object p7, p0, Lmyobfuscated/y8/Z;->a:Ljava/lang/Throwable;

    iput-object p8, p0, Lmyobfuscated/y8/Z;->g:Ljava/util/Collection;

    iput-object p9, p0, Lmyobfuscated/y8/Z;->b:Lmyobfuscated/y8/V0;

    iput-object p10, p0, Lmyobfuscated/y8/Z;->o:Ljava/util/List;

    iput-object p11, p0, Lmyobfuscated/y8/Z;->t:Lmyobfuscated/y8/I1;

    iput-boolean p13, p0, Lmyobfuscated/y8/Z;->f:Z

    if-eqz p12, :cond_0

    check-cast p12, Ljava/util/Collection;

    check-cast p12, Ljava/lang/Iterable;

    invoke-static {p12}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/y8/I0;->a:Ljava/util/Set;

    invoke-static {p12}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p2, p5, Lmyobfuscated/y8/B0;->b:Lmyobfuscated/y8/I0;

    iput-object p1, p2, Lmyobfuscated/y8/I0;->a:Ljava/util/Set;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lmyobfuscated/z8/g;Lmyobfuscated/y8/V0;Lmyobfuscated/y8/B0;Lmyobfuscated/y8/m0;)V
    .locals 14

    move-object/from16 v0, p2

    iget-object v1, v0, Lmyobfuscated/z8/g;->a:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/z8/g;->s:Lmyobfuscated/y8/z0;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lmyobfuscated/z8/g;->f:Ljava/util/Collection;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    if-nez p1, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_0
    iget-object v4, v0, Lmyobfuscated/z8/g;->h:Ljava/util/Collection;

    iget-object v5, v0, Lmyobfuscated/z8/g;->s:Lmyobfuscated/y8/z0;

    invoke-static {p1}, Lmyobfuscated/vv/C;->S(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Throwable;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v9

    if-nez v9, :cond_1

    const/4 v9, 0x0

    new-array v9, v9, [Ljava/lang/StackTraceElement;

    :cond_1
    new-instance v10, Lmyobfuscated/y8/Y0;

    invoke-direct {v10, v9, v4, v5}, Lmyobfuscated/y8/Y0;-><init>([Ljava/lang/StackTraceElement;Ljava/util/Collection;Lmyobfuscated/y8/z0;)V

    new-instance v9, Lmyobfuscated/y8/U;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v8

    sget-object v12, Lcom/bugsnag/android/ErrorType;->ANDROID:Lcom/bugsnag/android/ErrorType;

    invoke-direct {v9, v11, v8, v10, v12}, Lmyobfuscated/y8/U;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/y8/Y0;Lcom/bugsnag/android/ErrorType;)V

    new-instance v8, Lmyobfuscated/y8/T;

    invoke-direct {v8, v9, v5}, Lmyobfuscated/y8/T;-><init>(Lmyobfuscated/y8/U;Lmyobfuscated/y8/z0;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v4, v7

    :goto_1
    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/y8/B0;->c()Lmyobfuscated/y8/B0;

    move-result-object v5

    new-instance v6, Lmyobfuscated/y8/m0;

    move-object/from16 v7, p5

    iget-object v7, v7, Lmyobfuscated/y8/m0;->a:[Lmyobfuscated/y8/k0;

    invoke-direct {v6, v7}, Lmyobfuscated/y8/m0;-><init>([Lmyobfuscated/y8/k0;)V

    iget-object v8, v0, Lmyobfuscated/z8/g;->h:Ljava/util/Collection;

    new-instance v7, Lcom/bugsnag/android/i;

    move-object/from16 v9, p3

    iget-boolean v10, v9, Lmyobfuscated/y8/V0;->f:Z

    invoke-direct {v7, p1, v10, v0}, Lcom/bugsnag/android/i;-><init>(Ljava/lang/Throwable;ZLmyobfuscated/z8/g;)V

    iget-object v10, v7, Lcom/bugsnag/android/i;->a:Ljava/util/ArrayList;

    new-instance v11, Lmyobfuscated/y8/I1;

    const/4 v7, 0x0

    invoke-direct {v11, v7, v7, v7}, Lmyobfuscated/y8/I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lmyobfuscated/z8/g;->F:Ljava/util/Collection;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    iget-boolean v13, v0, Lmyobfuscated/z8/g;->B:Z

    move-object v0, p0

    move-object v7, p1

    invoke-direct/range {v0 .. v13}, Lmyobfuscated/y8/Z;-><init>(Ljava/lang/String;Lmyobfuscated/y8/z0;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/y8/B0;Lmyobfuscated/y8/m0;Ljava/lang/Throwable;Ljava/util/Collection;Lmyobfuscated/y8/V0;Ljava/util/ArrayList;Lmyobfuscated/y8/I1;Ljava/util/Set;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Throwable;Lmyobfuscated/z8/g;Lmyobfuscated/y8/V0;Lmyobfuscated/y8/B0;Lmyobfuscated/y8/m0;I)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    new-instance p5, Lmyobfuscated/y8/m0;

    invoke-direct {p5}, Lmyobfuscated/y8/m0;-><init>()V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/y8/Z;-><init>(Ljava/lang/Throwable;Lmyobfuscated/z8/g;Lmyobfuscated/y8/V0;Lmyobfuscated/y8/B0;Lmyobfuscated/y8/m0;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/z8/g;Lmyobfuscated/y8/V0;Lmyobfuscated/y8/B0;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x70

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/y8/Z;-><init>(Ljava/lang/Throwable;Lmyobfuscated/z8/g;Lmyobfuscated/y8/V0;Lmyobfuscated/y8/B0;Lmyobfuscated/y8/m0;I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashSet;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmyobfuscated/y8/Z;->n:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/y8/T;

    iget-object v3, v3, Lmyobfuscated/y8/T;->a:Lmyobfuscated/y8/U;

    iget-object v3, v3, Lmyobfuscated/y8/U;->c:Lcom/bugsnag/android/ErrorType;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/y8/T;

    iget-object v3, v3, Lmyobfuscated/y8/T;->a:Lmyobfuscated/y8/U;

    iget-object v3, v3, Lmyobfuscated/y8/U;->d:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/y8/X0;

    iget-object v5, v5, Lmyobfuscated/y8/X0;->l:Lcom/bugsnag/android/ErrorType;

    if-eqz v5, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v4, v1}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_5
    invoke-static {v0, v1}, Lmyobfuscated/Ck0/x;->d0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0
.end method

.method public final toStream(Lmyobfuscated/y8/u0;)V
    .locals 4

    new-instance v0, Lmyobfuscated/y8/u0;

    iget-object v1, p0, Lmyobfuscated/y8/Z;->h:Lmyobfuscated/y8/I0;

    iget-object p1, p1, Lmyobfuscated/y8/u0;->a:Ljava/io/Writer;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/y8/u0;-><init>(Ljava/io/Writer;Lmyobfuscated/y8/I0;)V

    invoke-virtual {v0}, Lmyobfuscated/y8/u0;->c()V

    const-string p1, "context"

    invoke-virtual {v0, p1}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/y8/Z;->q:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string p1, "groupingDiscriminator"

    invoke-virtual {v0, p1}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/y8/Z;->r:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string p1, "metaData"

    invoke-virtual {v0, p1}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/y8/Z;->d:Lmyobfuscated/y8/B0;

    invoke-virtual {v0, p1}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    const-string p1, "severity"

    invoke-virtual {v0, p1}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/y8/Z;->b:Lmyobfuscated/y8/V0;

    iget-object p1, p1, Lmyobfuscated/y8/V0;->e:Lcom/bugsnag/android/Severity;

    invoke-virtual {v0, p1}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    const-string p1, "severityReason"

    invoke-virtual {v0, p1}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/y8/Z;->b:Lmyobfuscated/y8/V0;

    invoke-virtual {v0, p1}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    const-string p1, "unhandled"

    invoke-virtual {v0, p1}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/y8/Z;->b:Lmyobfuscated/y8/V0;

    iget-boolean v1, v1, Lmyobfuscated/y8/V0;->f:Z

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/u0;->A(Z)V

    const-string v1, "exceptions"

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/y8/u0;->b()V

    iget-object v1, p0, Lmyobfuscated/y8/Z;->n:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/y8/T;

    invoke-virtual {v0, v2}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/y8/u0;->k()V

    const-string v1, "request"

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/y8/Z;->v:Lmyobfuscated/y8/N0;

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    const-string v1, "response"

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/y8/Z;->w:Lmyobfuscated/y8/O0;

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    const-string v1, "projectPackages"

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/y8/u0;->b()V

    iget-object v1, p0, Lmyobfuscated/y8/Z;->g:Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/y8/u0;->k()V

    const-string v1, "user"

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/y8/Z;->t:Lmyobfuscated/y8/I1;

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    const-string v1, "app"

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/y8/Z;->k:Lmyobfuscated/y8/h;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v0, v2}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    const-string v1, "device"

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/y8/Z;->l:Lmyobfuscated/y8/Q;

    if-eqz v2, :cond_7

    invoke-virtual {v0, v2}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    const-string v1, "breadcrumbs"

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/y8/Z;->m:Ljava/util/List;

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    const-string v1, "groupingHash"

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/y8/Z;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/y8/Z;->s:Lmyobfuscated/z8/h;

    invoke-interface {v1}, Lmyobfuscated/z8/h;->k()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "usage"

    invoke-virtual {v0, v2}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/y8/u0;->c()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/y8/u0;->l()V

    :cond_3
    const-string v1, "threads"

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/y8/u0;->b()V

    iget-object v1, p0, Lmyobfuscated/y8/Z;->o:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/y8/A1;

    invoke-virtual {v0, v2}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/y8/u0;->k()V

    const-string v1, "featureFlags"

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/y8/Z;->e:Lmyobfuscated/y8/m0;

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/y8/Z;->u:Lmyobfuscated/y8/E1;

    if-eqz v1, :cond_5

    const-string v2, "correlation"

    invoke-virtual {v0, v2}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, Lmyobfuscated/y8/Z;->i:Lmyobfuscated/y8/P0;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lmyobfuscated/y8/P0;->a(Lmyobfuscated/y8/P0;)Lmyobfuscated/y8/P0;

    move-result-object v1

    const-string v2, "session"

    invoke-virtual {v0, v2}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/y8/u0;->c()V

    const-string v2, "id"

    invoke-virtual {v0, v2}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/y8/P0;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v2, "startedAt"

    invoke-virtual {v0, v2}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/y8/P0;->d:Ljava/util/Date;

    invoke-virtual {v0, v2}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    const-string v2, "events"

    invoke-virtual {v0, v2}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/y8/u0;->c()V

    const-string v2, "handled"

    invoke-virtual {v0, v2}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/y8/P0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/y8/u0;->s(J)V

    invoke-virtual {v0, p1}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object p1, v1, Lmyobfuscated/y8/P0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/y8/u0;->s(J)V

    invoke-virtual {v0}, Lmyobfuscated/y8/u0;->l()V

    invoke-virtual {v0}, Lmyobfuscated/y8/u0;->l()V

    :cond_6
    invoke-virtual {v0}, Lmyobfuscated/y8/u0;->l()V

    return-void

    :cond_7
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3
.end method
