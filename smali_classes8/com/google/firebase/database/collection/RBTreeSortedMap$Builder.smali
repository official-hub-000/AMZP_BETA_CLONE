.class public Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/database/collection/RBTreeSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder$Base1_2;,
        Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder$BooleanChunk;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TA;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TB;TC;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/firebase/database/collection/ImmutableSortedMap$Builder$KeyTranslator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/database/collection/ImmutableSortedMap$Builder$KeyTranslator<",
            "TA;TB;>;"
        }
    .end annotation
.end field

.field public d:Lcom/google/firebase/database/collection/LLRBValueNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/database/collection/LLRBValueNode<",
            "TA;TC;>;"
        }
    .end annotation
.end field

.field public e:Lcom/google/firebase/database/collection/LLRBValueNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/database/collection/LLRBValueNode<",
            "TA;TC;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    sget-object v0, Lcom/google/firebase/database/collection/ImmutableSortedMap$Builder;->a:LX/2U4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;->b:Ljava/util/Map;

    iput-object v0, p0, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;->c:Lcom/google/firebase/database/collection/ImmutableSortedMap$Builder$KeyTranslator;

    return-void
.end method

.method public static b(Ljava/util/List;Ljava/util/Map;Ljava/util/Comparator;)Lcom/google/firebase/database/collection/RBTreeSortedMap;
    .locals 6

    new-instance v5, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;

    invoke-direct {v5, p0, p1}, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-static {p0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v1, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder$Base1_2;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder$Base1_2;-><init>(I)V

    new-instance v4, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder$Base1_2$1;

    invoke-direct {v4, v1}, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder$Base1_2$1;-><init>(Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder$Base1_2;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    invoke-virtual {v4}, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder$Base1_2$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder$Base1_2$1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder$BooleanChunk;

    iget v1, v2, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder$BooleanChunk;->b:I

    sub-int/2addr v3, v1

    iget-boolean v0, v2, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder$BooleanChunk;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/firebase/database/collection/LLRBNode$Color;->b:Lcom/google/firebase/database/collection/LLRBNode$Color;

    invoke-virtual {v5, v0, v1, v3}, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;->c(Lcom/google/firebase/database/collection/LLRBNode$Color;II)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/firebase/database/collection/LLRBNode$Color;->b:Lcom/google/firebase/database/collection/LLRBNode$Color;

    invoke-virtual {v5, v0, v1, v3}, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;->c(Lcom/google/firebase/database/collection/LLRBNode$Color;II)V

    iget v1, v2, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder$BooleanChunk;->b:I

    sub-int/2addr v3, v1

    sget-object v0, Lcom/google/firebase/database/collection/LLRBNode$Color;->a:Lcom/google/firebase/database/collection/LLRBNode$Color;

    invoke-virtual {v5, v0, v1, v3}, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;->c(Lcom/google/firebase/database/collection/LLRBNode$Color;II)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/firebase/database/collection/RBTreeSortedMap;

    iget-object v0, v5, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;->d:Lcom/google/firebase/database/collection/LLRBValueNode;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/firebase/database/collection/LLRBEmptyNode;->a:Lcom/google/firebase/database/collection/LLRBEmptyNode;

    :cond_2
    invoke-direct {v1, v0, p2}, Lcom/google/firebase/database/collection/RBTreeSortedMap;-><init>(Lcom/google/firebase/database/collection/LLRBNode;Ljava/util/Comparator;)V

    return-object v1
.end method


# virtual methods
.method public final a(II)Lcom/google/firebase/database/collection/LLRBNode;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/google/firebase/database/collection/LLRBNode<",
            "TA;TC;>;"
        }
    .end annotation

    if-nez p2, :cond_0

    sget-object v0, Lcom/google/firebase/database/collection/LLRBEmptyNode;->a:Lcom/google/firebase/database/collection/LLRBEmptyNode;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Lcom/google/firebase/database/collection/LLRBBlackValueNode;

    invoke-virtual {p0, v3}, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0, v0}, Lcom/google/firebase/database/collection/LLRBBlackValueNode;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/database/collection/LLRBNode;Lcom/google/firebase/database/collection/LLRBNode;)V

    return-object v2

    :cond_1
    div-int/lit8 v2, p2, 0x2

    add-int v1, p1, v2

    invoke-virtual {p0, p1, v2}, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;->a(II)Lcom/google/firebase/database/collection/LLRBNode;

    move-result-object v4

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0, v2}, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;->a(II)Lcom/google/firebase/database/collection/LLRBNode;

    move-result-object v3

    iget-object v0, p0, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lcom/google/firebase/database/collection/LLRBBlackValueNode;

    invoke-virtual {p0, v2}, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v2, v0, v4, v3}, Lcom/google/firebase/database/collection/LLRBBlackValueNode;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/database/collection/LLRBNode;Lcom/google/firebase/database/collection/LLRBNode;)V

    return-object v1
.end method

.method public final c(Lcom/google/firebase/database/collection/LLRBNode$Color;II)V
    .locals 5

    add-int/lit8 v1, p3, 0x1

    add-int/lit8 v0, p2, -0x1

    invoke-virtual {p0, v1, v0}, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;->a(II)Lcom/google/firebase/database/collection/LLRBNode;

    move-result-object v4

    iget-object v0, p0, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;->a:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lcom/google/firebase/database/collection/LLRBNode$Color;->a:Lcom/google/firebase/database/collection/LLRBNode$Color;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    new-instance v1, Lcom/google/firebase/database/collection/LLRBRedValueNode;

    invoke-virtual {p0, v3}, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v3, v0, v2, v4}, Lcom/google/firebase/database/collection/LLRBRedValueNode;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/database/collection/LLRBNode;Lcom/google/firebase/database/collection/LLRBNode;)V

    :goto_0
    iget-object v0, p0, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;->d:Lcom/google/firebase/database/collection/LLRBValueNode;

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;->d:Lcom/google/firebase/database/collection/LLRBValueNode;

    iput-object v1, p0, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;->e:Lcom/google/firebase/database/collection/LLRBValueNode;

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;->e:Lcom/google/firebase/database/collection/LLRBValueNode;

    invoke-virtual {v0, v1}, Lcom/google/firebase/database/collection/LLRBValueNode;->a(Lcom/google/firebase/database/collection/LLRBValueNode;)V

    iput-object v1, p0, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;->e:Lcom/google/firebase/database/collection/LLRBValueNode;

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/google/firebase/database/collection/LLRBBlackValueNode;

    invoke-virtual {p0, v3}, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v3, v0, v2, v4}, Lcom/google/firebase/database/collection/LLRBBlackValueNode;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/database/collection/LLRBNode;Lcom/google/firebase/database/collection/LLRBNode;)V

    goto :goto_0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;)TC;"
        }
    .end annotation

    iget-object v1, p0, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/google/firebase/database/collection/RBTreeSortedMap$Builder;->c:Lcom/google/firebase/database/collection/ImmutableSortedMap$Builder$KeyTranslator;

    invoke-interface {v0, p1}, Lcom/google/firebase/database/collection/ImmutableSortedMap$Builder$KeyTranslator;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
