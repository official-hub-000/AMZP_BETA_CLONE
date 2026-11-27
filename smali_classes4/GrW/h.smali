.class public final LGrW/h;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LGrW/h;->hUw:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final hUw(LGrW/AWD;)V
    .locals 2

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LGrW/MY;

    if-eqz v0, :cond_0

    iget-object v0, p0, LGrW/h;->hUw:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, p1, LGrW/c;

    if-eqz v0, :cond_1

    check-cast p1, LGrW/c;

    invoke-virtual {p1}, LGrW/c;->cD()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGrW/MY;

    iget-object v1, p0, LGrW/h;->hUw:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j()LGrW/c;
    .locals 2

    new-instance v0, LGrW/c;

    iget-object v1, p0, LGrW/h;->hUw:Ljava/util/List;

    invoke-direct {v0, v1}, LGrW/c;-><init>(Ljava/util/List;)V

    return-object v0
.end method
