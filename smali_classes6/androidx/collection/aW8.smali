.class final Landroidx/collection/aW8;
.super Landroidx/collection/nAU;

# interfaces
.implements Ljava/util/Set;
.implements Lkotlin/jvm/internal/markers/KMutableSet;


# instance fields
.field private final cD:Landroidx/collection/Bt;


# direct methods
.method public constructor <init>(Landroidx/collection/Bt;)V
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/collection/nAU;-><init>(Landroidx/collection/Mp;)V

    iput-object p1, p0, Landroidx/collection/aW8;->cD:Landroidx/collection/Bt;

    return-void
.end method

.method public static final synthetic cD(Landroidx/collection/aW8;)Landroidx/collection/Bt;
    .locals 0

    iget-object p0, p0, Landroidx/collection/aW8;->cD:Landroidx/collection/Bt;

    return-object p0
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/collection/aW8;->cD:Landroidx/collection/Bt;

    invoke-virtual {v0, p1}, Landroidx/collection/Bt;->X(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/collection/aW8;->cD:Landroidx/collection/Bt;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {v0, p1}, Landroidx/collection/Bt;->uKP(Ljava/lang/Iterable;)Z

    move-result p1

    return p1
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Landroidx/collection/aW8;->cD:Landroidx/collection/Bt;

    invoke-virtual {v0}, Landroidx/collection/Bt;->w()V

    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Landroidx/collection/aW8$xfY;

    invoke-direct {v0, p0}, Landroidx/collection/aW8$xfY;-><init>(Landroidx/collection/aW8;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/collection/aW8;->cD:Landroidx/collection/Bt;

    invoke-virtual {v0, p1}, Landroidx/collection/Bt;->ak(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/collection/aW8;->cD:Landroidx/collection/Bt;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {v0, p1}, Landroidx/collection/Bt;->f(Ljava/lang/Iterable;)Z

    move-result p1

    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/collection/aW8;->cD:Landroidx/collection/Bt;

    invoke-virtual {v0, p1}, Landroidx/collection/Bt;->Bb(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method
