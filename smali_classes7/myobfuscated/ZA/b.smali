.class public final Lmyobfuscated/ZA/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ZA/b;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/ZA/m;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ZA/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ZA/c;

    iget-object v1, v1, Lmyobfuscated/ZA/c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ZA/g;

    invoke-virtual {v2, p1}, Lmyobfuscated/ZA/g;->a(Lmyobfuscated/ZA/m;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()Lmyobfuscated/ZA/h;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/ZA/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ZA/c;

    iget-object v3, v2, Lmyobfuscated/ZA/c;->b:Lcom/picsart/editor/foundation/PathElementType;

    sget-object v4, Lcom/picsart/editor/foundation/PathElementType;->moveTo:Lcom/picsart/editor/foundation/PathElementType;

    if-eq v3, v4, :cond_0

    sget-object v4, Lcom/picsart/editor/foundation/PathElementType;->close:Lcom/picsart/editor/foundation/PathElementType;

    if-eq v3, v4, :cond_0

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/ZA/c;->a()Lmyobfuscated/ZA/h;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/ZA/c;->a()Lmyobfuscated/ZA/h;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/ZA/h;->g(Lmyobfuscated/ZA/h;)V

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    new-instance v0, Lmyobfuscated/ZA/h;

    new-instance v1, Lmyobfuscated/ZA/g;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, v2, v3}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v4, Lmyobfuscated/ZA/l;

    invoke-direct {v4, v2, v3, v2, v3}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-direct {v0, v1, v4}, Lmyobfuscated/ZA/h;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/l;)V

    return-object v0

    :cond_3
    return-object v1
.end method

.method public final c()Lmyobfuscated/ZA/g;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/ZA/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    if-nez v1, :cond_0

    new-instance v0, Lmyobfuscated/ZA/g;

    invoke-direct {v0, v2, v3, v2, v3}, Lmyobfuscated/ZA/g;-><init>(DD)V

    return-object v0

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ZA/c;

    iget-object v1, v1, Lmyobfuscated/ZA/c;->b:Lcom/picsart/editor/foundation/PathElementType;

    sget-object v4, Lcom/picsart/editor/foundation/PathElementType;->close:Lcom/picsart/editor/foundation/PathElementType;

    if-eq v1, v4, :cond_1

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ZA/c;

    iget-object v0, v0, Lmyobfuscated/ZA/c;->a:Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ZA/g;

    return-object v0

    :cond_1
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ZA/c;

    iget-object v1, v1, Lmyobfuscated/ZA/c;->b:Lcom/picsart/editor/foundation/PathElementType;

    if-ne v1, v4, :cond_4

    new-instance v1, Lmyobfuscated/ZA/g;

    invoke-direct {v1, v2, v3, v2, v3}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->u1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ZA/c;

    iget-object v3, v2, Lmyobfuscated/ZA/c;->b:Lcom/picsart/editor/foundation/PathElementType;

    sget-object v4, Lcom/picsart/editor/foundation/PathElementType;->moveTo:Lcom/picsart/editor/foundation/PathElementType;

    if-ne v3, v4, :cond_2

    iget-object v0, v2, Lmyobfuscated/ZA/c;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ZA/g;

    return-object v0

    :cond_3
    return-object v1

    :cond_4
    new-instance v0, Lmyobfuscated/ZA/g;

    invoke-direct {v0, v2, v3, v2, v3}, Lmyobfuscated/ZA/g;-><init>(DD)V

    return-object v0
.end method

.method public final d(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;)V
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Lmyobfuscated/ZA/g;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lmyobfuscated/ZA/c;

    sget-object p3, Lcom/picsart/editor/foundation/PathElementType;->curveTo:Lcom/picsart/editor/foundation/PathElementType;

    invoke-virtual {p0}, Lmyobfuscated/ZA/b;->c()Lmyobfuscated/ZA/g;

    move-result-object v0

    invoke-direct {p2, p1, p3, v0}, Lmyobfuscated/ZA/c;-><init>(Ljava/util/List;Lcom/picsart/editor/foundation/PathElementType;Lmyobfuscated/ZA/g;)V

    iget-object p1, p0, Lmyobfuscated/ZA/b;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Lmyobfuscated/ZA/g;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lmyobfuscated/ZA/c;

    sget-object v0, Lcom/picsart/editor/foundation/PathElementType;->quadCurveTo:Lcom/picsart/editor/foundation/PathElementType;

    invoke-virtual {p0}, Lmyobfuscated/ZA/b;->c()Lmyobfuscated/ZA/g;

    move-result-object v1

    invoke-direct {p2, p1, v0, v1}, Lmyobfuscated/ZA/c;-><init>(Ljava/util/List;Lcom/picsart/editor/foundation/PathElementType;Lmyobfuscated/ZA/g;)V

    iget-object p1, p0, Lmyobfuscated/ZA/b;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lmyobfuscated/ZA/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/ZA/b;

    iget-object v0, p0, Lmyobfuscated/ZA/b;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lmyobfuscated/ZA/b;->a:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmyobfuscated/ZA/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ZA/c;

    iget-object v3, v2, Lmyobfuscated/ZA/c;->a:Ljava/util/List;

    iget-object v2, v2, Lmyobfuscated/ZA/c;->b:Lcom/picsart/editor/foundation/PathElementType;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/picsart/editor/foundation/PathElementType;->getCommand(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lmyobfuscated/ZA/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    const-string v5, " "

    const/4 v6, 0x1

    if-eq v2, v6, :cond_2

    const/4 v7, 0x2

    if-eq v2, v7, :cond_2

    const/4 v8, 0x3

    if-eq v2, v8, :cond_1

    const/4 v7, 0x4

    if-eq v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ZA/g;

    invoke-static {v2}, Lmyobfuscated/ZA/g;->j(Lmyobfuscated/ZA/g;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ZA/g;

    invoke-static {v3}, Lmyobfuscated/ZA/g;->j(Lmyobfuscated/ZA/g;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ZA/g;

    invoke-static {v2}, Lmyobfuscated/ZA/g;->j(Lmyobfuscated/ZA/g;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/ZA/g;

    invoke-static {v4}, Lmyobfuscated/ZA/g;->j(Lmyobfuscated/ZA/g;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ZA/g;

    invoke-static {v3}, Lmyobfuscated/ZA/g;->j(Lmyobfuscated/ZA/g;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v5, v4, v5, v3}, Lmyobfuscated/k9/d;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_2
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ZA/g;

    invoke-static {v2}, Lmyobfuscated/ZA/g;->j(Lmyobfuscated/ZA/g;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ZA/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
