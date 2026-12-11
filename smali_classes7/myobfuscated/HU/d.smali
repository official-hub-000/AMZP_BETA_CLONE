.class public final Lmyobfuscated/HU/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/social/viewmodel/SaveActionViewModel;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/picsart/social/viewmodel/SaveActionViewModel;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/HU/d;->a:Lcom/picsart/social/viewmodel/SaveActionViewModel;

    iput-object p2, p0, Lmyobfuscated/HU/d;->b:Ljava/util/List;

    iput-boolean p3, p0, Lmyobfuscated/HU/d;->c:Z

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/VT/N;

    iget-object p2, p1, Lmyobfuscated/VT/N;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v0, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    iget-object v1, p0, Lmyobfuscated/HU/d;->a:Lcom/picsart/social/viewmodel/SaveActionViewModel;

    if-ne p2, v0, :cond_0

    iget-object p2, v1, Lcom/picsart/social/viewmodel/SaveActionViewModel;->k:Ljava/util/ArrayList;

    iget-object v0, p0, Lmyobfuscated/HU/d;->b:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p2, v1, Lcom/picsart/social/viewmodel/SaveActionViewModel;->n:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/e2/M;

    new-instance v2, Lkotlin/Pair;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-boolean v0, p0, Lmyobfuscated/HU/d;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->r4()Lmyobfuscated/e2/M;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
