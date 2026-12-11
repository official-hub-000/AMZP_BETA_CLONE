.class public final Lmyobfuscated/HU/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/collections/CollectionMoveParams;

.field public final synthetic b:Lmyobfuscated/Qt/p;

.field public final synthetic c:Lcom/picsart/social/viewmodel/SaveActionViewModel;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/picsart/collections/CollectionMoveParams;Lmyobfuscated/Qt/p;Lcom/picsart/social/viewmodel/SaveActionViewModel;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/HU/c;->a:Lcom/picsart/collections/CollectionMoveParams;

    iput-object p2, p0, Lmyobfuscated/HU/c;->b:Lmyobfuscated/Qt/p;

    iput-object p3, p0, Lmyobfuscated/HU/c;->c:Lcom/picsart/social/viewmodel/SaveActionViewModel;

    iput-object p4, p0, Lmyobfuscated/HU/c;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lmyobfuscated/VT/N;

    iget-object p2, p0, Lmyobfuscated/HU/c;->a:Lcom/picsart/collections/CollectionMoveParams;

    iget-object p2, p2, Lcom/picsart/collections/CollectionMoveParams;->f:Lcom/picsart/collections/CollectionMoveParams$MoveActionType;

    sget-object v0, Lcom/picsart/collections/CollectionMoveParams$MoveActionType;->MULTIPLY:Lcom/picsart/collections/CollectionMoveParams$MoveActionType;

    iget-object v1, p0, Lmyobfuscated/HU/c;->c:Lcom/picsart/social/viewmodel/SaveActionViewModel;

    if-ne p2, v0, :cond_0

    iget-object p2, p1, Lmyobfuscated/VT/N;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v0, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lmyobfuscated/HU/c;->b:Lmyobfuscated/Qt/p;

    iget-boolean v0, p2, Lmyobfuscated/Qt/p;->f:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/picsart/social/viewmodel/SaveActionViewModel;->k:Ljava/util/ArrayList;

    iget-object v2, p0, Lmyobfuscated/HU/c;->d:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/picsart/social/viewmodel/SaveActionViewModel;->n:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    new-instance v3, Lkotlin/Pair;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    iget-boolean p2, p2, Lmyobfuscated/Qt/p;->i:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {v3, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->r4()Lmyobfuscated/e2/M;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
