.class public final Lretrofit2/O;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lretrofit2/I;

.field public b:Lla/v;

.field public c:Lla/p;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lretrofit2/I;->b:Lretrofit2/I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lretrofit2/O;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lretrofit2/O;->e:Ljava/util/ArrayList;

    iput-object v0, p0, Lretrofit2/O;->a:Lretrofit2/I;

    return-void
.end method


# virtual methods
.method public final a(Lla/p;)V
    .locals 2

    const-string v0, "baseUrl == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p1, Lla/p;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lretrofit2/O;->c:Lla/p;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "baseUrl must end in /: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Lretrofit2/P;
    .locals 8

    iget-object v0, p0, Lretrofit2/O;->c:Lla/p;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lretrofit2/O;->b:Lla/v;

    if-nez v0, :cond_0

    new-instance v0, Lla/v;

    invoke-direct {v0}, Lla/v;-><init>()V

    :cond_0
    move-object v2, v0

    iget-object v0, p0, Lretrofit2/O;->a:Lretrofit2/I;

    invoke-virtual {v0}, Lretrofit2/I;->a()Ljava/util/concurrent/Executor;

    move-result-object v6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lretrofit2/O;->e:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lretrofit2/j;

    invoke-direct {v1, v6}, Lretrofit2/j;-><init>(Ljava/util/concurrent/Executor;)V

    const/4 v3, 0x2

    new-array v4, v3, [Lretrofit2/c;

    sget-object v5, Lretrofit2/g;->a:Lretrofit2/g;

    const/4 v7, 0x0

    aput-object v5, v4, v7

    const/4 v5, 0x1

    aput-object v1, v4, v5

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v4, p0, Lretrofit2/O;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/2addr v7, v3

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lretrofit2/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, Lretrofit2/b;->a:Z

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v3, Lretrofit2/v;->a:Lretrofit2/v;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v3, v1

    new-instance v1, Lretrofit2/P;

    iget-object p0, p0, Lretrofit2/O;->c:Lla/p;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lretrofit2/P;-><init>(Lokhttp3/Call$Factory;Lla/p;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;)V

    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Base URL required."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
