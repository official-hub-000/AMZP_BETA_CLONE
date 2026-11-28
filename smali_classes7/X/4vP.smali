.class public final LX/4vP;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:LX/4tI;

.field public final synthetic b:LX/4vK;


# direct methods
.method public constructor <init>(LX/4vK;LX/4tF;)V
    .locals 0

    iput-object p1, p0, LX/4vP;->b:LX/4vK;

    iput-object p2, p0, LX/4vP;->a:LX/4tI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/4vW;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4vW;

    invoke-interface {v3}, LX/4vU;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/4vP;->b:LX/4vK;

    invoke-interface {v3}, LX/4vU;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4vK;->b(Ljava/lang/String;)LX/4vQ;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/4vP;->a:LX/4tI;

    iget-object v0, p0, LX/4vP;->b:LX/4vK;

    invoke-virtual {v2, v1, v0, v3}, LX/4vQ;->a(LX/4tI;LX/4vK;LX/4vU;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, LX/4vW;->children()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/4vP;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    return-void
.end method
