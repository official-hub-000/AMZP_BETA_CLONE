.class LkI/et$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LkI/et;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "A"
.end annotation


# instance fields
.field private final cD:Ljava/util/Set;

.field private final hUw:LkI/CU;

.field private final j:Ljava/util/Set;


# direct methods
.method constructor <init>(LkI/CU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LkI/et$A;->j:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LkI/et$A;->cD:Ljava/util/Set;

    iput-object p1, p0, LkI/et$A;->hUw:LkI/CU;

    return-void
.end method


# virtual methods
.method H(LkI/et$A;)V
    .locals 1

    iget-object v0, p0, LkI/et$A;->cD:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method R6()Z
    .locals 1

    iget-object v0, p0, LkI/et$A;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    return v0
.end method

.method cD()LkI/CU;
    .locals 1

    iget-object v0, p0, LkI/et$A;->hUw:LkI/CU;

    return-object v0
.end method

.method hUw(LkI/et$A;)V
    .locals 1

    iget-object v0, p0, LkI/et$A;->j:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method j(LkI/et$A;)V
    .locals 1

    iget-object v0, p0, LkI/et$A;->cD:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method q()Z
    .locals 1

    iget-object v0, p0, LkI/et$A;->cD:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    return v0
.end method

.method x()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LkI/et$A;->j:Ljava/util/Set;

    return-object v0
.end method
