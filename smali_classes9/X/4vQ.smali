.class public abstract LX/4vQ;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(LX/4tI;LX/4vK;LX/4vW;)V
    .locals 3

    invoke-interface {p2}, LX/4vW;->children()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4vW;

    invoke-interface {v1}, LX/4vU;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LX/4vU;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/4vK;->b(Ljava/lang/String;)LX/4vQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1, v1}, LX/4vQ;->a(LX/4tI;LX/4vK;LX/4vU;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, v1}, LX/4vQ;->c(LX/4tI;LX/4vK;LX/4vW;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public abstract a(LX/4tI;LX/4vK;LX/4vU;)V
.end method

.method public abstract b()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
