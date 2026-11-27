.class public Landroidx/lifecycle/s;
.super Landroidx/lifecycle/et;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/s$xfY;,
        Landroidx/lifecycle/s$A;
    }
.end annotation


# static fields
.field public static final T:Landroidx/lifecycle/s$xfY;


# instance fields
.field private H:Z

.field private final R6:Ljava/lang/ref/WeakReference;

.field private X:Z

.field private cD:Lv/xfY;

.field private final j:Z

.field private ojl:Ljava/util/ArrayList;

.field private q:I

.field private final uKP:LrKn/soy;

.field private x:Landroidx/lifecycle/et$A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/lifecycle/s$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/s$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/lifecycle/s;->T:Landroidx/lifecycle/s$xfY;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/soy;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/soy;Z)V

    return-void
.end method

.method private constructor <init>(Landroidx/lifecycle/soy;Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/et;-><init>()V

    iput-boolean p2, p0, Landroidx/lifecycle/s;->j:Z

    new-instance p2, Lv/xfY;

    invoke-direct {p2}, Lv/xfY;-><init>()V

    iput-object p2, p0, Landroidx/lifecycle/s;->cD:Lv/xfY;

    sget-object p2, Landroidx/lifecycle/et$A;->cD:Landroidx/lifecycle/et$A;

    iput-object p2, p0, Landroidx/lifecycle/s;->x:Landroidx/lifecycle/et$A;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/s;->ojl:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/s;->R6:Ljava/lang/ref/WeakReference;

    invoke-static {p2}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/s;->uKP:LrKn/soy;

    return-void
.end method

.method private final H(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/lifecycle/s;->j:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/lifecycle/Gc;->hUw()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Method "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must be called on the main thread"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method private final R6(Landroidx/lifecycle/soy;)V
    .locals 5

    iget-object v0, p0, Landroidx/lifecycle/s;->cD:Lv/xfY;

    invoke-virtual {v0}, Lv/A;->descendingIterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "descendingIterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Landroidx/lifecycle/s;->X:Z

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/Y;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/s$A;

    :goto_0
    invoke-virtual {v1}, Landroidx/lifecycle/s$A;->j()Landroidx/lifecycle/et$A;

    move-result-object v3

    iget-object v4, p0, Landroidx/lifecycle/s;->x:Landroidx/lifecycle/et$A;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-lez v3, :cond_0

    iget-boolean v3, p0, Landroidx/lifecycle/s;->X:Z

    if-nez v3, :cond_0

    iget-object v3, p0, Landroidx/lifecycle/s;->cD:Lv/xfY;

    invoke-virtual {v3, v2}, Lv/xfY;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Landroidx/lifecycle/et$xfY;->Companion:Landroidx/lifecycle/et$xfY$xfY;

    invoke-virtual {v1}, Landroidx/lifecycle/s$A;->j()Landroidx/lifecycle/et$A;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/lifecycle/et$xfY$xfY;->hUw(Landroidx/lifecycle/et$A;)Landroidx/lifecycle/et$xfY;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/lifecycle/et$xfY;->cD()Landroidx/lifecycle/et$A;

    move-result-object v4

    invoke-direct {p0, v4}, Landroidx/lifecycle/s;->w(Landroidx/lifecycle/et$A;)V

    invoke-virtual {v1, p1, v3}, Landroidx/lifecycle/s$A;->hUw(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V

    invoke-direct {p0}, Landroidx/lifecycle/s;->db()V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "no event down from "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/lifecycle/s$A;->j()Landroidx/lifecycle/et$A;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method

.method private final T(Landroidx/lifecycle/et$A;)V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/s;->x:Landroidx/lifecycle/et$A;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/s;->R6:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/soy;

    iget-object v1, p0, Landroidx/lifecycle/s;->x:Landroidx/lifecycle/et$A;

    invoke-static {v0, v1, p1}, Landroidx/lifecycle/Tn;->hUw(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$A;Landroidx/lifecycle/et$A;)V

    iput-object p1, p0, Landroidx/lifecycle/s;->x:Landroidx/lifecycle/et$A;

    iget-boolean p1, p0, Landroidx/lifecycle/s;->H:Z

    const/4 v0, 0x1

    if-nez p1, :cond_3

    iget p1, p0, Landroidx/lifecycle/s;->q:I

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v0, p0, Landroidx/lifecycle/s;->H:Z

    invoke-direct {p0}, Landroidx/lifecycle/s;->pM1()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/lifecycle/s;->H:Z

    iget-object p1, p0, Landroidx/lifecycle/s;->x:Landroidx/lifecycle/et$A;

    sget-object v0, Landroidx/lifecycle/et$A;->j:Landroidx/lifecycle/et$A;

    if-ne p1, v0, :cond_2

    new-instance p1, Lv/xfY;

    invoke-direct {p1}, Lv/xfY;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/s;->cD:Lv/xfY;

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    iput-boolean v0, p0, Landroidx/lifecycle/s;->X:Z

    return-void
.end method

.method private final X(Landroidx/lifecycle/soy;)V
    .locals 5

    iget-object v0, p0, Landroidx/lifecycle/s;->cD:Lv/xfY;

    invoke-virtual {v0}, Lv/A;->cD()Lv/A$h;

    move-result-object v0

    const-string v1, "iteratorWithAdditions(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Landroidx/lifecycle/s;->X:Z

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/Y;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/s$A;

    :goto_0
    invoke-virtual {v1}, Landroidx/lifecycle/s$A;->j()Landroidx/lifecycle/et$A;

    move-result-object v3

    iget-object v4, p0, Landroidx/lifecycle/s;->x:Landroidx/lifecycle/et$A;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_0

    iget-boolean v3, p0, Landroidx/lifecycle/s;->X:Z

    if-nez v3, :cond_0

    iget-object v3, p0, Landroidx/lifecycle/s;->cD:Lv/xfY;

    invoke-virtual {v3, v2}, Lv/xfY;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/s$A;->j()Landroidx/lifecycle/et$A;

    move-result-object v3

    invoke-direct {p0, v3}, Landroidx/lifecycle/s;->w(Landroidx/lifecycle/et$A;)V

    sget-object v3, Landroidx/lifecycle/et$xfY;->Companion:Landroidx/lifecycle/et$xfY$xfY;

    invoke-virtual {v1}, Landroidx/lifecycle/s$A;->j()Landroidx/lifecycle/et$A;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/lifecycle/et$xfY$xfY;->j(Landroidx/lifecycle/et$A;)Landroidx/lifecycle/et$xfY;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, p1, v3}, Landroidx/lifecycle/s$A;->hUw(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V

    invoke-direct {p0}, Landroidx/lifecycle/s;->db()V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "no event up from "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/lifecycle/s$A;->j()Landroidx/lifecycle/et$A;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method

.method private final db()V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/s;->ojl:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private final pM1()V
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/s;->R6:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/soy;

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    invoke-direct {p0}, Landroidx/lifecycle/s;->uKP()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iput-boolean v2, p0, Landroidx/lifecycle/s;->X:Z

    iget-object v1, p0, Landroidx/lifecycle/s;->x:Landroidx/lifecycle/et$A;

    iget-object v2, p0, Landroidx/lifecycle/s;->cD:Lv/xfY;

    invoke-virtual {v2}, Lv/A;->hUw()Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/s$A;

    invoke-virtual {v2}, Landroidx/lifecycle/s$A;->j()Landroidx/lifecycle/et$A;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_1

    invoke-direct {p0, v0}, Landroidx/lifecycle/s;->R6(Landroidx/lifecycle/soy;)V

    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/s;->cD:Lv/xfY;

    invoke-virtual {v1}, Lv/A;->x()Ljava/util/Map$Entry;

    move-result-object v1

    iget-boolean v2, p0, Landroidx/lifecycle/s;->X:Z

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/lifecycle/s;->x:Landroidx/lifecycle/et$A;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/s$A;

    invoke-virtual {v1}, Landroidx/lifecycle/s$A;->j()Landroidx/lifecycle/et$A;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-direct {p0, v0}, Landroidx/lifecycle/s;->X(Landroidx/lifecycle/soy;)V

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Landroidx/lifecycle/s;->X:Z

    iget-object v0, p0, Landroidx/lifecycle/s;->uKP:LrKn/soy;

    invoke-virtual {p0}, Landroidx/lifecycle/s;->j()Landroidx/lifecycle/et$A;

    move-result-object v1

    invoke-interface {v0, v1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final q(Landroidx/lifecycle/Y;)Landroidx/lifecycle/et$A;
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/s;->cD:Lv/xfY;

    invoke-virtual {v0, p1}, Lv/xfY;->uKP(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/s$A;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/lifecycle/s$A;->j()Landroidx/lifecycle/et$A;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Landroidx/lifecycle/s;->ojl:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Landroidx/lifecycle/s;->ojl:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/et$A;

    :cond_1
    sget-object v1, Landroidx/lifecycle/s;->T:Landroidx/lifecycle/s$xfY;

    iget-object v2, p0, Landroidx/lifecycle/s;->x:Landroidx/lifecycle/et$A;

    invoke-virtual {v1, v2, p1}, Landroidx/lifecycle/s$xfY;->hUw(Landroidx/lifecycle/et$A;Landroidx/lifecycle/et$A;)Landroidx/lifecycle/et$A;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/s$xfY;->hUw(Landroidx/lifecycle/et$A;Landroidx/lifecycle/et$A;)Landroidx/lifecycle/et$A;

    move-result-object p1

    return-object p1
.end method

.method private final uKP()Z
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/s;->cD:Lv/xfY;

    invoke-virtual {v0}, Lv/A;->size()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/s;->cD:Lv/xfY;

    invoke-virtual {v0}, Lv/A;->hUw()Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/s$A;

    invoke-virtual {v0}, Landroidx/lifecycle/s$A;->j()Landroidx/lifecycle/et$A;

    move-result-object v0

    iget-object v2, p0, Landroidx/lifecycle/s;->cD:Lv/xfY;

    invoke-virtual {v2}, Lv/A;->x()Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/s$A;

    invoke-virtual {v2}, Landroidx/lifecycle/s$A;->j()Landroidx/lifecycle/et$A;

    move-result-object v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Landroidx/lifecycle/s;->x:Landroidx/lifecycle/et$A;

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final w(Landroidx/lifecycle/et$A;)V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/s;->ojl:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public cLW(Landroidx/lifecycle/et$A;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setCurrentState"

    invoke-direct {p0, v0}, Landroidx/lifecycle/s;->H(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/s;->T(Landroidx/lifecycle/et$A;)V

    return-void
.end method

.method public hUw(Landroidx/lifecycle/Y;)V
    .locals 6

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addObserver"

    invoke-direct {p0, v0}, Landroidx/lifecycle/s;->H(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/s;->x:Landroidx/lifecycle/et$A;

    sget-object v1, Landroidx/lifecycle/et$A;->j:Landroidx/lifecycle/et$A;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/lifecycle/et$A;->cD:Landroidx/lifecycle/et$A;

    :goto_0
    new-instance v0, Landroidx/lifecycle/s$A;

    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/s$A;-><init>(Landroidx/lifecycle/Y;Landroidx/lifecycle/et$A;)V

    iget-object v1, p0, Landroidx/lifecycle/s;->cD:Lv/xfY;

    invoke-virtual {v1, p1, v0}, Lv/xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/s$A;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/s;->R6:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/soy;

    if-nez v1, :cond_2

    :goto_1
    return-void

    :cond_2
    iget v2, p0, Landroidx/lifecycle/s;->q:I

    const/4 v3, 0x1

    if-nez v2, :cond_4

    iget-boolean v2, p0, Landroidx/lifecycle/s;->H:Z

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    move v2, v3

    :goto_3
    invoke-direct {p0, p1}, Landroidx/lifecycle/s;->q(Landroidx/lifecycle/Y;)Landroidx/lifecycle/et$A;

    move-result-object v4

    iget v5, p0, Landroidx/lifecycle/s;->q:I

    add-int/2addr v5, v3

    iput v5, p0, Landroidx/lifecycle/s;->q:I

    :goto_4
    invoke-virtual {v0}, Landroidx/lifecycle/s$A;->j()Landroidx/lifecycle/et$A;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_6

    iget-object v3, p0, Landroidx/lifecycle/s;->cD:Lv/xfY;

    invoke-virtual {v3, p1}, Lv/xfY;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/s$A;->j()Landroidx/lifecycle/et$A;

    move-result-object v3

    invoke-direct {p0, v3}, Landroidx/lifecycle/s;->w(Landroidx/lifecycle/et$A;)V

    sget-object v3, Landroidx/lifecycle/et$xfY;->Companion:Landroidx/lifecycle/et$xfY$xfY;

    invoke-virtual {v0}, Landroidx/lifecycle/s$A;->j()Landroidx/lifecycle/et$A;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/lifecycle/et$xfY$xfY;->j(Landroidx/lifecycle/et$A;)Landroidx/lifecycle/et$xfY;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/s$A;->hUw(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V

    invoke-direct {p0}, Landroidx/lifecycle/s;->db()V

    invoke-direct {p0, p1}, Landroidx/lifecycle/s;->q(Landroidx/lifecycle/Y;)Landroidx/lifecycle/et$A;

    move-result-object v4

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "no event up from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/lifecycle/s$A;->j()Landroidx/lifecycle/et$A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    if-nez v2, :cond_7

    invoke-direct {p0}, Landroidx/lifecycle/s;->pM1()V

    :cond_7
    iget p1, p0, Landroidx/lifecycle/s;->q:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/lifecycle/s;->q:I

    return-void
.end method

.method public j()Landroidx/lifecycle/et$A;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/s;->x:Landroidx/lifecycle/et$A;

    return-object v0
.end method

.method public ojl(Landroidx/lifecycle/et$xfY;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleLifecycleEvent"

    invoke-direct {p0, v0}, Landroidx/lifecycle/s;->H(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/lifecycle/et$xfY;->cD()Landroidx/lifecycle/et$A;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/lifecycle/s;->T(Landroidx/lifecycle/et$A;)V

    return-void
.end method

.method public x(Landroidx/lifecycle/Y;)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeObserver"

    invoke-direct {p0, v0}, Landroidx/lifecycle/s;->H(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/s;->cD:Lv/xfY;

    invoke-virtual {v0, p1}, Lv/xfY;->X(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
