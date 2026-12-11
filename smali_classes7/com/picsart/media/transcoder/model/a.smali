.class public abstract Lcom/picsart/media/transcoder/model/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/xM/b;


# static fields
.field public static final synthetic k:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final synthetic a:Lmyobfuscated/FC/j;

.field public b:Ljava/lang/String;

.field public final c:Lmyobfuscated/Du/c;

.field public final d:Lmyobfuscated/Du/c;

.field public final e:Lmyobfuscated/Du/c;

.field public f:Ljava/lang/Object;

.field public final g:Lmyobfuscated/Du/c;

.field public h:Lmyobfuscated/xM/a;

.field public i:Ljava/util/Map;

.field public final j:Lmyobfuscated/uB/b;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/media/transcoder/model/a;

    const-string v2, "startTime"

    const-string v3, "getStartTime()Lcom/picsart/media/transcoder/model/Time;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "duration"

    const-string v5, "getDuration()Lcom/picsart/media/transcoder/model/Time;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "superLayer"

    const-string v6, "getSuperLayer()Lcom/picsart/media/transcoder/model/Layer;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "contents"

    const-string v7, "getContents()Lcom/picsart/media/transcoder/model/Contents;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/media/transcoder/model/a;->k:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/FC/j;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/FC/j;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/media/transcoder/model/a;->a:Lmyobfuscated/FC/j;

    iput-object p1, p0, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/w1/c;->V(Ljava/lang/Object;)Lmyobfuscated/Du/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/media/transcoder/model/a;->c:Lmyobfuscated/Du/c;

    invoke-static {p3}, Lmyobfuscated/w1/c;->V(Ljava/lang/Object;)Lmyobfuscated/Du/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/media/transcoder/model/a;->d:Lmyobfuscated/Du/c;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/w1/c;->V(Ljava/lang/Object;)Lmyobfuscated/Du/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/media/transcoder/model/a;->e:Lmyobfuscated/Du/c;

    invoke-static {}, Lcom/picsart/media/transcoder/model/observable/a;->c()Lmyobfuscated/xM/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/wM/e;->c:Lmyobfuscated/wM/e;

    invoke-static {p1}, Lmyobfuscated/w1/c;->V(Ljava/lang/Object;)Lmyobfuscated/Du/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/media/transcoder/model/a;->g:Lmyobfuscated/Du/c;

    invoke-static {}, Lcom/picsart/media/transcoder/model/observable/a;->b()Lmyobfuscated/xM/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/media/transcoder/model/a;->i:Ljava/util/Map;

    new-instance p1, Lmyobfuscated/uB/b;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lmyobfuscated/uB/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/media/transcoder/model/a;->j:Lmyobfuscated/uB/b;

    sget-object p2, Lcom/picsart/media/transcoder/model/Layer$1;->INSTANCE:Lcom/picsart/media/transcoder/model/Layer$1;

    invoke-virtual {p0, p2, p1}, Lcom/picsart/media/transcoder/model/a;->b(Lmyobfuscated/Yk0/o;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public static synthetic e(Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/picsart/media/transcoder/model/a;->d(Lcom/picsart/media/transcoder/model/a;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/media/transcoder/model/a;->a:Lmyobfuscated/FC/j;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/FC/j;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lmyobfuscated/Yk0/o;Lmyobfuscated/Qk0/e;)V
    .locals 1

    const-string v0, "field"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/media/transcoder/model/a;->a:Lmyobfuscated/FC/j;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/FC/j;->f(Lmyobfuscated/Yk0/o;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final c(Lmyobfuscated/Yk0/o;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)V
    .locals 1

    const-string v0, "field"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/media/transcoder/model/a;->a:Lmyobfuscated/FC/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p3}, Lmyobfuscated/FC/j;->f(Lmyobfuscated/Yk0/o;Lmyobfuscated/Qk0/e;)V

    invoke-interface {p1}, Lmyobfuscated/Yk0/b;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {v0, p3, p1, p2}, Lmyobfuscated/FC/j;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Lcom/picsart/media/transcoder/model/a;I)V
    .locals 1

    const-string v0, "subLayer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/picsart/media/transcoder/model/a;->v(Lcom/picsart/media/transcoder/model/a;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    instance-of v1, p1, Lcom/picsart/media/transcoder/model/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/picsart/media/transcoder/model/a;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    :cond_1
    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f()Lmyobfuscated/wM/d;
    .locals 2

    sget-object v0, Lcom/picsart/media/transcoder/model/a;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/media/transcoder/model/a;->g:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wM/d;

    return-object v0
.end method

.method public final g()Lmyobfuscated/wM/m;
    .locals 2

    sget-object v0, Lcom/picsart/media/transcoder/model/a;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/media/transcoder/model/a;->d:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wM/m;

    return-object v0
.end method

.method public final h()Lmyobfuscated/xM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/picsart/media/transcoder/model/a;->i:Ljava/util/Map;

    return-object v0
.end method

.method public final k()Lmyobfuscated/wM/m;
    .locals 2

    sget-object v0, Lcom/picsart/media/transcoder/model/a;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/media/transcoder/model/a;->c:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wM/m;

    return-object v0
.end method

.method public final l()Lmyobfuscated/xM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final m()Lcom/picsart/media/transcoder/model/a;
    .locals 2

    sget-object v0, Lcom/picsart/media/transcoder/model/a;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/media/transcoder/model/a;->e:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/media/transcoder/model/a;

    return-object v0
.end method

.method public final n()Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/a;->m()Lcom/picsart/media/transcoder/model/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/wM/m;->f(Lmyobfuscated/wM/m;)Lmyobfuscated/wM/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/media/transcoder/model/a;->q(Lmyobfuscated/wM/m;)V

    sget-object v1, Lcom/picsart/media/transcoder/model/Layer$removeFromSuperLayer$1$1;->INSTANCE:Lcom/picsart/media/transcoder/model/Layer$removeFromSuperLayer$1$1;

    iget-object v2, p0, Lcom/picsart/media/transcoder/model/a;->j:Lmyobfuscated/uB/b;

    invoke-virtual {p0, v1, v2}, Lcom/picsart/media/transcoder/model/a;->o(Lmyobfuscated/Yk0/o;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final o(Lmyobfuscated/Yk0/o;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "field"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/media/transcoder/model/a;->a:Lmyobfuscated/FC/j;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/FC/j;->t(Lmyobfuscated/Yk0/o;Ljava/lang/Object;)V

    return-void
.end method

.method public final p(Lmyobfuscated/wM/d;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/media/transcoder/model/a;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/media/transcoder/model/a;->g:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Du/c;->h(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Lmyobfuscated/wM/m;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/media/transcoder/model/a;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/media/transcoder/model/a;->d:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Du/c;->h(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Lmyobfuscated/xM/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    return-void
.end method

.method public final s(Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/media/transcoder/model/a;->i:Ljava/util/Map;

    return-void
.end method

.method public final t(Lmyobfuscated/wM/m;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/media/transcoder/model/a;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/media/transcoder/model/a;->c:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Du/c;->h(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final u(Lmyobfuscated/xM/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public final v(Lcom/picsart/media/transcoder/model/a;)V
    .locals 2

    sget-object v0, Lcom/picsart/media/transcoder/model/a;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/media/transcoder/model/a;->e:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Du/c;->h(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
