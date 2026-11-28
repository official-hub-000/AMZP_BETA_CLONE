.class public final LX/4v1;
.super LX/4vO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4vO;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "a"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final d(LX/4te;LX/3YP;LX/4vU;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p3}, LX/4vU;->b()Ljava/util/Map;

    move-result-object v1

    const-string v0, "href"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/4te;->e:LX/4vE;

    const-class v0, LX/4u1;

    check-cast v1, LX/4ti;

    invoke-virtual {v1, v0}, LX/4ti;->a(Ljava/lang/Class;)LX/4uh;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lio/noties/markwon/core/CoreProps;->e:LX/4ta;

    invoke-virtual {v0, p2, v2}, LX/4ta;->b(LX/3YP;Ljava/lang/Object;)V

    invoke-interface {v1, p1, p2}, LX/4uh;->a(LX/4te;LX/3YP;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
