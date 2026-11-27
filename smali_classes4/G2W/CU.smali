.class public LG2W/CU;
.super Ljava/lang/Object;


# static fields
.field private static cD:LG2W/CU;


# instance fields
.field private final hUw:Ljava/util/ArrayList;

.field private final j:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG2W/CU;

    invoke-direct {v0}, LG2W/CU;-><init>()V

    sput-object v0, LG2W/CU;->cD:LG2W/CU;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LG2W/CU;->hUw:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LG2W/CU;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public static R6()LG2W/CU;
    .locals 1

    sget-object v0, LG2W/CU;->cD:LG2W/CU;

    return-object v0
.end method


# virtual methods
.method public H()Z
    .locals 1

    iget-object v0, p0, LG2W/CU;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cD()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LG2W/CU;->hUw:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public hUw()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LG2W/CU;->j:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public j(LpI/Zv9;)V
    .locals 1

    iget-object v0, p0, LG2W/CU;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public q(LpI/Zv9;)V
    .locals 2

    invoke-virtual {p0}, LG2W/CU;->H()Z

    move-result v0

    iget-object v1, p0, LG2W/CU;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_0

    invoke-static {}, LG2W/K;->x()LG2W/K;

    move-result-object p1

    invoke-virtual {p1}, LG2W/K;->R6()V

    :cond_0
    return-void
.end method

.method public x(LpI/Zv9;)V
    .locals 2

    invoke-virtual {p0}, LG2W/CU;->H()Z

    move-result v0

    iget-object v1, p0, LG2W/CU;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LG2W/CU;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LG2W/CU;->H()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, LG2W/K;->x()LG2W/K;

    move-result-object p1

    invoke-virtual {p1}, LG2W/K;->q()V

    :cond_0
    return-void
.end method
