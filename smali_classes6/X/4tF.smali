.class public final LX/4tF;
.super Ljava/lang/Object;

# interfaces
.implements LX/4tI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4rZ;
    }
.end annotation


# instance fields
.field public final a:LX/4te;

.field public final b:LX/3YP;

.field public final c:LX/4px;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "LX/4se;",
            ">;",
            "LX/4rb<",
            "+",
            "LX/4se;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:LX/4us;


# direct methods
.method public constructor <init>(LX/4te;LX/4tS;LX/4px;Ljava/util/Map;LX/4un;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4tF;->a:LX/4te;

    iput-object p2, p0, LX/4tF;->b:LX/3YP;

    iput-object p3, p0, LX/4tF;->c:LX/4px;

    iput-object p4, p0, LX/4tF;->d:Ljava/util/Map;

    iput-object p5, p0, LX/4tF;->e:LX/4us;

    return-void
.end method


# virtual methods
.method public final A(LX/4sU;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tF;->J(LX/4se;)V

    return-void
.end method

.method public final B(LX/4uK;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tF;->J(LX/4se;)V

    return-void
.end method

.method public final C(LX/4uF;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tF;->J(LX/4se;)V

    return-void
.end method

.method public final D(LX/4se;)V
    .locals 1

    iget-object v0, p0, LX/4tF;->e:LX/4us;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/4tF;->y()V

    return-void
.end method

.method public final E(LX/4u2;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tF;->J(LX/4se;)V

    return-void
.end method

.method public final F(LX/4sS;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tF;->J(LX/4se;)V

    return-void
.end method

.method public final G(LX/4uT;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tF;->J(LX/4se;)V

    return-void
.end method

.method public final H()V
    .locals 2

    iget-object v1, p0, LX/4tF;->c:LX/4px;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/4px;->d(C)V

    return-void
.end method

.method public final I(LX/4uV;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tF;->J(LX/4se;)V

    return-void
.end method

.method public final J(LX/4se;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/4tF;->u(LX/4se;)LX/4rb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LX/4rb;->a(LX/4tI;LX/4se;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/4tF;->e(LX/4se;)V

    goto :goto_0
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/4tF;->c:LX/4px;

    invoke-virtual {v1}, LX/4px;->length()I

    move-result v0

    invoke-static {v1, p2, p1, v0}, LX/4px;->g(LX/4px;Ljava/lang/Object;II)V

    return-void
.end method

.method public final b(LX/4se;)V
    .locals 1

    iget-object v0, p0, LX/4tF;->e:LX/4us;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LX/4tF;->g(LX/4se;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/4tF;->y()V

    invoke-virtual {p0}, LX/4tF;->H()V

    :cond_0
    return-void
.end method

.method public final builder()LX/4px;
    .locals 1

    iget-object v0, p0, LX/4tF;->c:LX/4px;

    return-object v0
.end method

.method public final c()LX/3YP;
    .locals 1

    iget-object v0, p0, LX/4tF;->b:LX/3YP;

    return-object v0
.end method

.method public final d(LX/4se;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "LX/4se;",
            ">(TN;I)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/4tF;->a:LX/4te;

    iget-object v0, v0, LX/4te;->e:LX/4vE;

    check-cast v0, LX/4ti;

    invoke-virtual {v0, v1}, LX/4ti;->a(Ljava/lang/Class;)LX/4uh;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/4tF;->a:LX/4te;

    iget-object v0, p0, LX/4tF;->b:LX/3YP;

    invoke-interface {v2, v1, v0}, LX/4uh;->a(LX/4te;LX/3YP;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/4tF;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e(LX/4se;)V
    .locals 2

    iget-object v1, p1, LX/4se;->b:LX/4se;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, v1, LX/4se;->e:LX/4se;

    invoke-virtual {v1, p0}, LX/4se;->a(LX/4sx;)V

    move-object v1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(LX/4uL;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tF;->J(LX/4se;)V

    return-void
.end method

.method public final g(LX/4se;)Z
    .locals 1

    iget-object v0, p1, LX/4se;->e:LX/4se;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h(LX/4sk;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tF;->J(LX/4se;)V

    return-void
.end method

.method public final i(LX/4sg;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tF;->J(LX/4se;)V

    return-void
.end method

.method public final j(LX/4u0;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tF;->J(LX/4se;)V

    return-void
.end method

.method public final k(LX/4uG;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tF;->J(LX/4se;)V

    return-void
.end method

.method public final l(LX/4uS;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tF;->J(LX/4se;)V

    return-void
.end method

.method public final length()I
    .locals 1

    iget-object v0, p0, LX/4tF;->c:LX/4px;

    invoke-virtual {v0}, LX/4px;->length()I

    move-result v0

    return v0
.end method

.method public final m(LX/4sV;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tF;->J(LX/4se;)V

    return-void
.end method

.method public final n(LX/4u1;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tF;->J(LX/4se;)V

    return-void
.end method

.method public final o(LX/4sT;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tF;->J(LX/4se;)V

    return-void
.end method

.method public final p(LX/4uU;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tF;->J(LX/4se;)V

    return-void
.end method

.method public final q(LX/4uR;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tF;->J(LX/4se;)V

    return-void
.end method

.method public final r(LX/4uW;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tF;->J(LX/4se;)V

    return-void
.end method

.method public final s(LX/4sj;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tF;->J(LX/4se;)V

    return-void
.end method

.method public final t(LX/4sc;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tF;->J(LX/4se;)V

    return-void
.end method

.method public final u(LX/4se;)LX/4rb;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/4se;",
            ")",
            "LX/4rb<",
            "LX/4se;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/4tF;->d:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4rb;

    return-object v0
.end method

.method public final v(LX/4se;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "LX/4se;",
            ">(TN;I)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v0, p0, LX/4tF;->a:LX/4te;

    iget-object v0, v0, LX/4te;->e:LX/4vE;

    check-cast v0, LX/4ti;

    invoke-virtual {v0, v3}, LX/4ti;->a(Ljava/lang/Class;)LX/4uh;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/4tF;->a:LX/4te;

    iget-object v0, p0, LX/4tF;->b:LX/3YP;

    invoke-interface {v2, v1, v0}, LX/4uh;->a(LX/4te;LX/3YP;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/4tF;->a(ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final w(LX/4sh;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tF;->J(LX/4se;)V

    return-void
.end method

.method public final x()LX/4te;
    .locals 1

    iget-object v0, p0, LX/4tF;->a:LX/4te;

    return-object v0
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, LX/4tF;->c:LX/4px;

    invoke-virtual {v0}, LX/4px;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/4tF;->c:LX/4px;

    iget-object v1, v0, LX/4px;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/4px;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/4tF;->c:LX/4px;

    invoke-virtual {v0, v1}, LX/4px;->d(C)V

    :cond_0
    return-void
.end method

.method public final z(LX/4uJ;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tF;->J(LX/4se;)V

    return-void
.end method
