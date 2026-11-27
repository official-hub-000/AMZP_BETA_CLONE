.class Lcom/google/common/collect/kh$xfY;
.super Lcom/google/common/collect/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/kh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "xfY"
.end annotation


# instance fields
.field transient T:LW4o/Ki;


# direct methods
.method constructor <init>(Ljava/util/Map;LW4o/Ki;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/common/collect/CU;-><init>(Ljava/util/Map;)V

    invoke-static {p2}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW4o/Ki;

    iput-object p1, p0, Lcom/google/common/collect/kh$xfY;->T:LW4o/Ki;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, LW4o/Ki;

    iput-object v0, p0, Lcom/google/common/collect/kh$xfY;->T:LW4o/Ki;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/h;->f(Ljava/util/Map;)V

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object v0, p0, Lcom/google/common/collect/kh$xfY;->T:LW4o/Ki;

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/common/collect/h;->FT()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method H()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/h;->LV()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method R6()Ljava/util/Map;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/h;->jE()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method protected Z5u()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/kh$xfY;->T:LW4o/Ki;

    invoke-interface {v0}, LW4o/Ki;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method protected bridge synthetic ah()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/kh$xfY;->Z5u()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
