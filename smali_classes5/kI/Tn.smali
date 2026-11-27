.class final LkI/Tn;
.super Ljava/lang/Object;

# interfaces
.implements LkI/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LkI/Tn$xfY;
    }
.end annotation


# instance fields
.field private final H:LkI/h;

.field private final R6:Ljava/util/Set;

.field private final cD:Ljava/util/Set;

.field private final hUw:Ljava/util/Set;

.field private final j:Ljava/util/Set;

.field private final q:Ljava/util/Set;

.field private final x:Ljava/util/Set;


# direct methods
.method constructor <init>(LkI/CU;LkI/h;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, LkI/CU;->H()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LkI/m;

    invoke-virtual {v6}, LkI/m;->R6()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, LkI/m;->H()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, LkI/m;->cD()LkI/s;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, LkI/m;->cD()LkI/s;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LkI/m;->x()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, LkI/m;->cD()LkI/s;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LkI/m;->H()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, LkI/m;->cD()LkI/s;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, LkI/m;->cD()LkI/s;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LkI/CU;->T()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    const-class v5, LK6/CU;

    invoke-static {v5}, LkI/s;->j(Ljava/lang/Class;)LkI/s;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LkI/Tn;->hUw:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LkI/Tn;->j:Ljava/util/Set;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LkI/Tn;->cD:Ljava/util/Set;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LkI/Tn;->x:Ljava/util/Set;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LkI/Tn;->R6:Ljava/util/Set;

    invoke-virtual {p1}, LkI/CU;->T()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LkI/Tn;->q:Ljava/util/Set;

    iput-object p2, p0, LkI/Tn;->H:LkI/h;

    return-void
.end method


# virtual methods
.method public H(LkI/s;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LkI/Tn;->hUw:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LkI/Tn;->H:LkI/h;

    invoke-interface {v0, p1}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/firebase/components/DependencyException;

    const-string v1, "Attempting to request an undeclared dependency %s."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/firebase/components/DependencyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public R6(Ljava/lang/Class;)LyP/A;
    .locals 0

    invoke-static {p1}, LkI/s;->j(Ljava/lang/Class;)LkI/s;

    move-result-object p1

    invoke-virtual {p0, p1}, LkI/Tn;->cD(LkI/s;)LyP/A;

    move-result-object p1

    return-object p1
.end method

.method public X(LkI/s;)LyP/xfY;
    .locals 2

    iget-object v0, p0, LkI/Tn;->cD:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LkI/Tn;->H:LkI/h;

    invoke-interface {v0, p1}, LkI/h;->X(LkI/s;)LyP/xfY;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/firebase/components/DependencyException;

    const-string v1, "Attempting to request an undeclared dependency Deferred<%s>."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/firebase/components/DependencyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public cD(LkI/s;)LyP/A;
    .locals 2

    iget-object v0, p0, LkI/Tn;->j:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LkI/Tn;->H:LkI/h;

    invoke-interface {v0, p1}, LkI/h;->cD(LkI/s;)LyP/A;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/firebase/components/DependencyException;

    const-string v1, "Attempting to request an undeclared dependency Provider<%s>."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/firebase/components/DependencyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public hUw(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LkI/Tn;->hUw:Ljava/util/Set;

    invoke-static {p1}, LkI/s;->j(Ljava/lang/Class;)LkI/s;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LkI/Tn;->H:LkI/h;

    invoke-interface {v0, p1}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, LK6/CU;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance p1, LkI/Tn$xfY;

    iget-object v1, p0, LkI/Tn;->q:Ljava/util/Set;

    check-cast v0, LK6/CU;

    invoke-direct {p1, v1, v0}, LkI/Tn$xfY;-><init>(Ljava/util/Set;LK6/CU;)V

    return-object p1

    :cond_1
    new-instance v0, Lcom/google/firebase/components/DependencyException;

    const-string v1, "Attempting to request an undeclared dependency %s."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/firebase/components/DependencyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j(LkI/s;)Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LkI/Tn;->x:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LkI/Tn;->H:LkI/h;

    invoke-interface {v0, p1}, LkI/h;->j(LkI/s;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/firebase/components/DependencyException;

    const-string v1, "Attempting to request an undeclared dependency Set<%s>."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/firebase/components/DependencyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ojl(Ljava/lang/Class;)LyP/xfY;
    .locals 0

    invoke-static {p1}, LkI/s;->j(Ljava/lang/Class;)LkI/s;

    move-result-object p1

    invoke-virtual {p0, p1}, LkI/Tn;->X(LkI/s;)LyP/xfY;

    move-result-object p1

    return-object p1
.end method

.method public q(LkI/s;)LyP/A;
    .locals 2

    iget-object v0, p0, LkI/Tn;->R6:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LkI/Tn;->H:LkI/h;

    invoke-interface {v0, p1}, LkI/h;->q(LkI/s;)LyP/A;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/firebase/components/DependencyException;

    const-string v1, "Attempting to request an undeclared dependency Provider<Set<%s>>."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/firebase/components/DependencyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
