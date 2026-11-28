.class public final LX/4t8;
.super LX/4sY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4uM;
    }
.end annotation


# instance fields
.field public final a:LX/4sM;


# direct methods
.method public constructor <init>(LX/4tC;)V
    .locals 0

    invoke-direct {p0}, LX/4sY;-><init>()V

    iput-object p1, p0, LX/4t8;->a:LX/4sM;

    return-void
.end method

.method public static m(LX/4uM;)LX/4t8;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/4uM<",
            "LX/4sM;",
            ">;)",
            "LX/4t8;"
        }
    .end annotation

    new-instance v3, LX/4tC;

    invoke-direct {v3}, LX/4tC;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/4tC;->c:Z

    iget-object v2, v3, LX/4tC;->a:Ljava/util/List;

    const/16 v0, 0x9

    new-array v6, v0, [LX/4s0;

    new-instance v0, LX/4rz;

    invoke-direct {v0}, LX/4rz;-><init>()V

    const/4 v7, 0x0

    aput-object v0, v6, v7

    new-instance v0, LX/4ry;

    invoke-direct {v0}, LX/4ry;-><init>()V

    aput-object v0, v6, v4

    new-instance v0, LX/4s1;

    invoke-direct {v0}, LX/4s1;-><init>()V

    const/4 v5, 0x2

    aput-object v0, v6, v5

    new-instance v1, LX/4rx;

    invoke-direct {v1}, LX/4rx;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    new-instance v1, LX/4t5;

    invoke-direct {v1}, LX/4t5;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    new-instance v1, LX/4tR;

    invoke-direct {v1}, LX/4tR;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    new-instance v1, LX/4tn;

    invoke-direct {v1}, LX/4tn;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v6, v0

    new-instance v1, LX/4tB;

    invoke-direct {v1}, LX/4tB;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v6, v0

    new-instance v1, LX/4rw;

    invoke-direct {v1}, LX/4rw;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v6, v0

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v3, LX/4tC;->b:Ljava/util/List;

    new-array v1, v5, [LX/4tE;

    new-instance v0, LX/4ub;

    invoke-direct {v0}, LX/4ub;-><init>()V

    aput-object v0, v1, v7

    new-instance v0, LX/4uc;

    invoke-direct {v0}, LX/4uc;-><init>()V

    aput-object v0, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p0, v3}, LX/4uM;->a(LX/4tC;)V

    new-instance v0, LX/4t8;

    invoke-direct {v0, v3}, LX/4t8;-><init>(LX/4tC;)V

    return-object v0
.end method


# virtual methods
.method public final l(LX/4st;)V
    .locals 7

    iget-object v0, p0, LX/4t8;->a:LX/4sM;

    check-cast v0, LX/4tC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/4tD;

    iget-boolean v2, v0, LX/4tC;->c:Z

    iget-boolean v3, v0, LX/4tC;->d:Z

    iget-boolean v4, v0, LX/4tC;->e:Z

    iget-object v5, v0, LX/4tC;->a:Ljava/util/List;

    iget-object v6, v0, LX/4tC;->b:Ljava/util/List;

    invoke-direct/range {v1 .. v6}, LX/4tD;-><init>(ZZZLjava/util/List;Ljava/util/List;)V

    iput-object v1, p1, LX/4st;->e:LX/4uj;

    return-void
.end method
