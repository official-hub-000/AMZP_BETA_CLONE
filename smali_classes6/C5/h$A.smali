.class public final LC5/h$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Appendable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC5/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC5/h$A$xfY;,
        LC5/h$A$A;
    }
.end annotation


# instance fields
.field private final cD:Ljava/util/List;

.field private final j:Ljava/lang/StringBuilder;

.field private final q:LC5/h$A$xfY;

.field private final x:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LC5/h$A;->j:Ljava/lang/StringBuilder;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC5/h$A;->cD:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC5/h$A;->x:Ljava/util/List;

    new-instance p1, LC5/h$A$xfY;

    invoke-direct {p1, p0}, LC5/h$A$xfY;-><init>(LC5/h$A;)V

    iput-object p1, p0, LC5/h$A;->q:LC5/h$A$xfY;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x10

    :cond_0
    invoke-direct {p0, p1}, LC5/h$A;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LC5/h;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, LC5/h$A;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, LC5/h$A;->q(LC5/h;)V

    return-void
.end method


# virtual methods
.method public final H(LC5/h;II)V
    .locals 9

    iget-object v0, p0, LC5/h$A;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    iget-object v1, p0, LC5/h$A;->j:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v3 .. v8}, LC5/XSt;->X(LC5/h;IILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC5/h$h;

    iget-object v2, p0, LC5/h$A;->x:Ljava/util/List;

    new-instance v3, LC5/h$A$A;

    invoke-virtual {v1}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, LC5/h$h;->X()I

    move-result v5

    add-int/2addr v5, v0

    invoke-virtual {v1}, LC5/h$h;->q()I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {v1}, LC5/h$h;->ojl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v5, v6, v1}, LC5/h$A$A;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public R6(Ljava/lang/CharSequence;II)LC5/h$A;
    .locals 1

    instance-of v0, p1, LC5/h;

    if-eqz v0, :cond_0

    check-cast p1, LC5/h;

    invoke-virtual {p0, p1, p2, p3}, LC5/h$A;->H(LC5/h;II)V

    return-object p0

    :cond_0
    iget-object v0, p0, LC5/h$A;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final T()V
    .locals 2

    iget-object v0, p0, LC5/h$A;->cD:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Nothing to pop."

    invoke-static {v0}, LJx/xfY;->cD(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LC5/h$A;->cD:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/h$A$A;

    iget-object v1, p0, LC5/h$A;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, v1}, LC5/h$A$A;->hUw(I)V

    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LC5/h$A;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0

    invoke-virtual {p0, p1}, LC5/h$A;->cD(C)LC5/h$A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0

    invoke-virtual {p0, p1}, LC5/h$A;->x(Ljava/lang/CharSequence;)LC5/h$A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LC5/h$A;->R6(Ljava/lang/CharSequence;II)LC5/h$A;

    move-result-object p1

    return-object p1
.end method

.method public cD(C)LC5/h$A;
    .locals 1

    iget-object v0, p0, LC5/h$A;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final cLW()LC5/h;
    .locals 7

    iget-object v0, p0, LC5/h$A;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LC5/h$A;->x:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC5/h$A$A;

    iget-object v6, p0, LC5/h$A;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v5, v6}, LC5/h$A$A;->j(I)LC5/h$h;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, LC5/h;

    invoke-direct {v1, v0, v2}, LC5/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public final db(I)V
    .locals 3

    iget-object v0, p0, LC5/h$A;->cD:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " should be less than "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LC5/h$A;->cD:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LJx/xfY;->cD(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LC5/h$A;->cD:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_2

    invoke-virtual {p0}, LC5/h$A;->T()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final hUw(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    iget-object v0, p0, LC5/h$A;->x:Ljava/util/List;

    new-instance v1, LC5/h$A$A;

    invoke-static {p2}, LC5/VI;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LC5/VI;->hUw(Ljava/lang/String;)LC5/VI;

    move-result-object p2

    invoke-direct {v1, p2, p3, p4, p1}, LC5/h$A$A;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(LC5/nn;II)V
    .locals 8

    iget-object v0, p0, LC5/h$A;->x:Ljava/util/List;

    new-instance v1, LC5/h$A$A;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, LC5/h$A$A;-><init>(Ljava/lang/Object;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ojl(Lkotlin/jvm/functions/Function1;)V
    .locals 11

    iget-object v0, p0, LC5/h$A;->x:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC5/h$A$A;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v3, v7, v6}, LC5/h$A$A;->cD(LC5/h$A$A;IILjava/lang/Object;)LC5/h$h;

    move-result-object v5

    invoke-interface {p1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v3

    :goto_1
    if-ge v8, v7, :cond_0

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LC5/h$h;

    sget-object v10, LC5/h$A$A;->R6:LC5/h$A$A$xfY;

    invoke-virtual {v10, v9}, LC5/h$A$A$xfY;->hUw(LC5/h$h;)LC5/h$A$A;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LC5/h$A;->x:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, LC5/h$A;->x:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final q(LC5/h;)V
    .locals 9

    iget-object v0, p0, LC5/h$A;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    iget-object v1, p0, LC5/h$A;->j:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LC5/h;->cD()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC5/h$h;

    iget-object v4, p0, LC5/h$A;->x:Ljava/util/List;

    new-instance v5, LC5/h$A$A;

    invoke-virtual {v3}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3}, LC5/h$h;->X()I

    move-result v7

    add-int/2addr v7, v0

    invoke-virtual {v3}, LC5/h$h;->q()I

    move-result v8

    add-int/2addr v8, v0

    invoke-virtual {v3}, LC5/h$h;->ojl()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v6, v7, v8, v3}, LC5/h$A$A;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final uKP(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v0, p0, LC5/h$A;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, LC5/h$A;->x:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC5/h$A$A;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v1, v5, v4}, LC5/h$A$A;->cD(LC5/h$A$A;IILjava/lang/Object;)LC5/h$h;

    move-result-object v3

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC5/h$h;

    iget-object v4, p0, LC5/h$A;->x:Ljava/util/List;

    sget-object v5, LC5/h$A$A;->R6:LC5/h$A$A$xfY;

    invoke-virtual {v5, v3}, LC5/h$A$A$xfY;->hUw(LC5/h$h;)LC5/h$A$A;

    move-result-object v3

    invoke-interface {v4, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w(LC5/nn;)I
    .locals 7

    new-instance v0, LC5/h$A$A;

    iget-object v1, p0, LC5/h$A;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LC5/h$A$A;-><init>(Ljava/lang/Object;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, LC5/h$A;->cD:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LC5/h$A;->x:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LC5/h$A;->cD:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public x(Ljava/lang/CharSequence;)LC5/h$A;
    .locals 1

    instance-of v0, p1, LC5/h;

    if-eqz v0, :cond_0

    check-cast p1, LC5/h;

    invoke-virtual {p0, p1}, LC5/h$A;->q(LC5/h;)V

    return-object p0

    :cond_0
    iget-object v0, p0, LC5/h$A;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-object p0
.end method
