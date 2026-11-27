.class public Lwt/A;
.super Ljava/lang/Object;

# interfaces
.implements LkI/K;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic j(Ljava/lang/String;LkI/CU;LkI/h;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-static {p0}, Lwt/CU;->j(Ljava/lang/String;)V

    invoke-virtual {p1}, LkI/CU;->X()LkI/cY;

    move-result-object p0

    invoke-interface {p0, p2}, LkI/cY;->hUw(LkI/h;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lwt/CU;->hUw()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lwt/CU;->hUw()V

    throw p0
.end method


# virtual methods
.method public hUw(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LkI/CU;

    invoke-virtual {v1}, LkI/CU;->ojl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lwt/xfY;

    invoke-direct {v3, v2, v1}, Lwt/xfY;-><init>(Ljava/lang/String;LkI/CU;)V

    invoke-virtual {v1, v3}, LkI/CU;->IB(LkI/cY;)LkI/CU;

    move-result-object v1

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
