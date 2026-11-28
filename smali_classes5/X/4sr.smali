.class public final LX/4sr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4rO;,
        LX/4st;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/4ua;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/4tz;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LX/4uj;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/4uq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/4st;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/4st;->a:Ljava/util/List;

    iget-object v0, p1, LX/4st;->d:Ljava/util/Set;

    nop

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/4sp;->q:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/4sr;->a:Ljava/util/List;

    iget-object v3, p1, LX/4st;->e:LX/4uj;

    if-eqz v3, :cond_1

    :goto_1
    iput-object v3, p0, LX/4sr;->c:LX/4uj;

    iget-object v0, p1, LX/4st;->c:Ljava/util/List;

    iput-object v0, p0, LX/4sr;->d:Ljava/util/List;

    iget-object v2, p1, LX/4st;->b:Ljava/util/List;

    iput-object v2, p0, LX/4sr;->b:Ljava/util/List;

    new-instance v1, LX/4tq;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/4tq;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v3, v1}, LX/4uj;->a(LX/4tq;)LX/4rm;

    return-void

    :cond_1
    new-instance v3, LX/4uI;

    invoke-direct {v3}, LX/4uI;-><init>()V

    goto :goto_1
.end method
