.class public abstract Lmyobfuscated/Ck0/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/F1/p0;


# direct methods
.method public static final A(Ljava/util/List;)Lmyobfuscated/nM/o;
    .locals 25

    const-string v0, "children"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/nM/o;->Companion:Lmyobfuscated/nM/k;

    const-string v2, "randomUUID(...)"

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/l8/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v23

    sget-object v2, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-virtual {v2}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v24

    sget-object v1, Lmyobfuscated/nM/n;->Companion:Lmyobfuscated/nM/m;

    const/16 v19, 0x0

    const/16 v21, 0x6fe7

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v20, p0

    invoke-static/range {v1 .. v21}, Lmyobfuscated/nM/m;->b(Lmyobfuscated/nM/m;ZDDDDDDDDLcom/picsart/media/primitives/enums/BlendMode;Ljava/util/List;I)Lmyobfuscated/nM/n;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0xc0

    const-string v3, "GROUP"

    const/4 v5, 0x0

    move-object v1, v0

    move-object/from16 v2, v22

    move-object/from16 v4, v23

    move-object/from16 v7, v24

    invoke-static/range {v1 .. v9}, Lmyobfuscated/nM/k;->a(Lmyobfuscated/nM/k;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/n;Ljava/lang/String;Lmyobfuscated/nM/u;I)Lmyobfuscated/nM/o;

    move-result-object v0

    return-object v0
.end method

.method public static B()Lkotlin/collections/builders/ListBuilder;
    .locals 2

    new-instance v0, Lkotlin/collections/builders/ListBuilder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/collections/builders/ListBuilder;-><init>(I)V

    return-object v0
.end method

.method public static C()Lkotlin/collections/builders/ListBuilder;
    .locals 4

    new-instance v0, Lkotlin/collections/builders/ListBuilder;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lkotlin/collections/builders/ListBuilder;-><init>(IILmyobfuscated/Rk0/d;)V

    return-object v0
.end method

.method public static D()Lkotlin/collections/EmptyList;
    .locals 1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public static E(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    invoke-static {p0, p1}, Lmyobfuscated/Ck0/l;->E(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resKey"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p2, p1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final G(Lmyobfuscated/lM/c;)Lmyobfuscated/nM/o;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nM/y;

    invoke-static {v2}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v4

    sget-object v5, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->CANVAS_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v4, v5, :cond_0

    instance-of p0, v2, Lmyobfuscated/nM/o;

    if-eqz p0, :cond_1

    check-cast v2, Lmyobfuscated/nM/o;

    return-object v2

    :cond_1
    return-object v3

    :cond_2
    iget-object p0, p0, Lmyobfuscated/lM/c;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Lmyobfuscated/k0/j;->u(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lmyobfuscated/nM/o;

    if-eqz v0, :cond_3

    check-cast p0, Lmyobfuscated/nM/o;

    return-object p0

    :cond_3
    return-object v3
.end method

.method public static final H()Lmyobfuscated/mM/v;
    .locals 4

    new-instance v0, Lmyobfuscated/mM/v;

    sget-object v1, Lcom/picsart/media/actions/ActionMeta$Source;->Companion:Lmyobfuscated/mM/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/media/actions/ActionMeta$Source;->NATIVE:Lcom/picsart/media/actions/ActionMeta$Source;

    const-string v2, ""

    const-string v3, "mobile-editor"

    invoke-direct {v0, v2, v3, v1}, Lmyobfuscated/mM/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/media/actions/ActionMeta$Source;)V

    return-object v0
.end method

.method public static I(Ljava/util/Collection;)Lmyobfuscated/Xk0/h;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Xk0/h;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lmyobfuscated/Xk0/f;-><init>(III)V

    return-object v0
.end method

.method public static J(Ljava/util/List;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static final K(Lmyobfuscated/lM/c;Ljava/util/List;)Lmyobfuscated/nM/o;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uuids"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/nM/y;

    instance-of v3, v2, Lmyobfuscated/nM/o;

    if-eqz v3, :cond_0

    check-cast v2, Lmyobfuscated/nM/o;

    iget-object v2, v2, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    iget-object v2, v2, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    iget-object v2, v2, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of p0, v0, Lmyobfuscated/nM/o;

    if-eqz p0, :cond_2

    check-cast v0, Lmyobfuscated/nM/o;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static final L(Lmyobfuscated/hK/a;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/hK/a;->d()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    return v0
.end method

.method public static M(FF)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final N(Lmyobfuscated/lM/c;)Lmyobfuscated/ZA/l;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ZA/l;

    iget-object p0, p0, Lmyobfuscated/lM/c;->a:Lmyobfuscated/oM/K;

    iget-wide v1, p0, Lmyobfuscated/oM/K;->a:D

    iget-wide v3, p0, Lmyobfuscated/oM/K;->b:D

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/ZA/l;-><init>(DD)V

    return-object v0
.end method

.method public static O(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "singletonList(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static varargs P([Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "elements"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-lez v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/Dk0/t;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public static Q(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public static varargs R([Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static S(Lmyobfuscated/FL/b;)Lmyobfuscated/AI/i;
    .locals 24

    const-string v0, "s"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/FL/b;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/FL/b;->a()Ljava/util/List;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_9

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/FL/c;

    invoke-virtual {v2}, Lmyobfuscated/FL/c;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Replay"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "Remix"

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/FL/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/FL/c;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/FL/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/FL/c;->f()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/FL/a;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lmyobfuscated/FL/a;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Lmyobfuscated/FL/c;->f()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/FL/c;->f()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/FL/a;

    invoke-virtual {v3}, Lmyobfuscated/FL/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/FL/c;->f()Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x2

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/FL/a;

    invoke-virtual {v3}, Lmyobfuscated/FL/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/FL/c;->f()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/FL/a;

    invoke-virtual {v3}, Lmyobfuscated/FL/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/FL/c;->f()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/FL/a;

    invoke-virtual {v3}, Lmyobfuscated/FL/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/FL/c;->f()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/FL/a;

    invoke-virtual {v3}, Lmyobfuscated/FL/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/FL/c;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/FL/a;

    invoke-virtual {v2}, Lmyobfuscated/FL/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_2

    :cond_7
    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/FL/c;->p()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, Lmyobfuscated/FL/c;->o()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, Lmyobfuscated/FL/c;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, Lmyobfuscated/FL/c;->n()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_0

    :cond_b
    :goto_2
    sget-object v0, Lcom/picsart/home/learnability/LearnabilityResponse$Status;->SUCCESS:Lcom/picsart/home/learnability/LearnabilityResponse$Status;

    invoke-virtual {v1}, Lmyobfuscated/FL/b;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/FL/c;

    invoke-virtual {v4}, Lmyobfuscated/FL/c;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lmyobfuscated/FL/c;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lmyobfuscated/FL/c;->c()Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    if-nez v5, :cond_c

    move-object v10, v7

    goto :goto_4

    :cond_c
    move-object v10, v5

    :goto_4
    invoke-virtual {v4}, Lmyobfuscated/FL/c;->d()Z

    move-result v11

    invoke-virtual {v4}, Lmyobfuscated/FL/c;->e()I

    move-result v12

    invoke-virtual {v4}, Lmyobfuscated/FL/c;->f()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_d

    check-cast v5, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/FL/a;

    new-instance v15, Lmyobfuscated/AI/a;

    invoke-virtual {v14}, Lmyobfuscated/FL/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Lmyobfuscated/FL/a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Lmyobfuscated/FL/a;->c()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v15, v3, v6, v14}, Lmyobfuscated/AI/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    goto :goto_5

    :cond_d
    const/4 v13, 0x0

    :cond_e
    if-nez v13, :cond_f

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_f
    invoke-virtual {v4}, Lmyobfuscated/FL/c;->g()I

    move-result v14

    invoke-virtual {v4}, Lmyobfuscated/FL/c;->h()I

    move-result v15

    invoke-virtual {v4}, Lmyobfuscated/FL/c;->i()I

    move-result v16

    invoke-virtual {v4}, Lmyobfuscated/FL/c;->j()I

    move-result v17

    invoke-virtual {v4}, Lmyobfuscated/FL/c;->k()I

    move-result v18

    invoke-virtual {v4}, Lmyobfuscated/FL/c;->l()I

    move-result v19

    invoke-virtual {v4}, Lmyobfuscated/FL/c;->m()Z

    move-result v20

    invoke-virtual {v4}, Lmyobfuscated/FL/c;->n()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    move-object/from16 v21, v7

    goto :goto_6

    :cond_10
    move-object/from16 v21, v3

    :goto_6
    invoke-virtual {v4}, Lmyobfuscated/FL/c;->o()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    move-object/from16 v22, v7

    goto :goto_7

    :cond_11
    move-object/from16 v22, v3

    :goto_7
    invoke-virtual {v4}, Lmyobfuscated/FL/c;->p()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    move-object/from16 v23, v7

    goto :goto_8

    :cond_12
    move-object/from16 v23, v3

    :goto_8
    new-instance v7, Lmyobfuscated/AI/b;

    invoke-direct/range {v7 .. v23}, Lmyobfuscated/AI/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;IIIIIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    goto/16 :goto_3

    :cond_13
    new-instance v1, Lmyobfuscated/AI/i;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/AI/i;-><init>(Lcom/picsart/home/learnability/LearnabilityResponse$Status;Ljava/util/List;)V

    return-object v1

    :cond_14
    :goto_9
    new-instance v0, Lmyobfuscated/AI/i;

    sget-object v1, Lcom/picsart/home/learnability/LearnabilityResponse$Status;->ERROR:Lcom/picsart/home/learnability/LearnabilityResponse$Status;

    invoke-direct {v0, v1}, Lmyobfuscated/AI/i;-><init>(Lcom/picsart/home/learnability/LearnabilityResponse$Status;)V

    return-object v0

    :cond_15
    :goto_a
    new-instance v0, Lmyobfuscated/AI/i;

    sget-object v1, Lcom/picsart/home/learnability/LearnabilityResponse$Status;->ERROR:Lcom/picsart/home/learnability/LearnabilityResponse$Status;

    invoke-direct {v0, v1}, Lmyobfuscated/AI/i;-><init>(Lcom/picsart/home/learnability/LearnabilityResponse$Status;)V

    return-object v0
.end method

.method public static varargs T([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "elements"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/Dk0/n;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Dk0/n;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static U()Lcom/picsart/effect/core/EffectInfo;
    .locals 12

    new-instance v0, Lcom/picsart/effect/core/EffectInfo;

    sget-object v5, Lcom/picsart/effect/core/EffectType;->DEFAULT:Lcom/picsart/effect/core/EffectType;

    const/16 v10, 0x2c0

    const/4 v11, 0x0

    const-string v1, "None"

    const-string v2, "None"

    const-string v3, "None"

    const-string v4, "None"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/picsart/effect/core/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZZLjava/lang/String;Ljava/lang/Integer;II)V

    return-object v0
.end method

.method public static final V(Lmyobfuscated/hK/a;)Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/hK/a;->d()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :cond_1
    return-object p0
.end method

.method public static final W(Ljava/util/List;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public static X(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x23

    if-eq v0, v1, :cond_1

    const-string v0, "#"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static final Y(Lmyobfuscated/lM/P;)Lmyobfuscated/lM/P;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lmyobfuscated/lM/P;

    iget-object v5, p0, Lmyobfuscated/lM/P;->a:Lmyobfuscated/lM/j;

    sget-object v6, Lmyobfuscated/lM/c;->Companion:Lmyobfuscated/lM/b;

    invoke-static {v6}, Lmyobfuscated/id/b;->p(Lmyobfuscated/lM/b;)Lmyobfuscated/lM/c;

    move-result-object v6

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iget-object p0, p0, Lmyobfuscated/lM/P;->d:Lmyobfuscated/lM/O;

    invoke-direct {v4, v5, v6, v7, p0}, Lmyobfuscated/lM/P;-><init>(Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;Lmyobfuscated/lM/O;)V

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/mM/r;

    invoke-static {v4}, Lmyobfuscated/Cl/b;->Q(Lmyobfuscated/mM/r;)Lmyobfuscated/DB/h;

    move-result-object v5

    const/4 v6, 0x1

    if-nez v5, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v7, v5, Lmyobfuscated/DB/h;->b:Lcom/picsart/editor/integration/replay/ReplayToolInfo$Target;

    sget-object v8, Lcom/picsart/editor/integration/replay/ReplayToolInfo$Target;->CANVAS:Lcom/picsart/editor/integration/replay/ReplayToolInfo$Target;

    if-eq v7, v8, :cond_2

    goto :goto_8

    :cond_2
    iget-boolean v7, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v8, 0x0

    if-nez v7, :cond_5

    iget-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/DB/i;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lmyobfuscated/DB/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    goto :goto_1

    :cond_3
    move v7, v6

    :goto_1
    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    move v7, v8

    goto :goto_3

    :cond_5
    :goto_2
    move v7, v6

    :goto_3
    if-nez v7, :cond_a

    iget-object v5, v5, Lmyobfuscated/DB/h;->a:Lmyobfuscated/tl0/y;

    const-string v7, "type"

    invoke-virtual {v5, v7}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lmyobfuscated/tl0/C;

    if-eqz v7, :cond_6

    check-cast v5, Lmyobfuscated/tl0/C;

    goto :goto_4

    :cond_6
    move-object v5, v2

    :goto_4
    if-eqz v5, :cond_7

    invoke-static {v5}, Lmyobfuscated/tl0/m;->g(Lmyobfuscated/tl0/C;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_7
    move-object v5, v2

    :goto_5
    const-string v7, "square_fit"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    const-string v7, "remove_background"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    move v5, v8

    goto :goto_7

    :cond_9
    :goto_6
    move v5, v6

    :goto_7
    if-eqz v5, :cond_a

    goto :goto_8

    :cond_a
    move v6, v8

    :goto_8
    if-eqz v6, :cond_c

    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/DB/i;

    if-nez v5, :cond_b

    new-instance v5, Lmyobfuscated/DB/i;

    invoke-direct {v5}, Lmyobfuscated/DB/i;-><init>()V

    :cond_b
    iget-object v6, v5, Lmyobfuscated/DB/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_c
    invoke-static {v1, v3, p0}, Lmyobfuscated/Ck0/l;->Z(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/lM/P;

    invoke-static {v5, v4}, Lmyobfuscated/Ck0/l;->d0(Lmyobfuscated/lM/P;Lmyobfuscated/mM/r;)Lmyobfuscated/lM/P;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/id/b;->d(Lmyobfuscated/lM/P;)Lmyobfuscated/lM/P;

    move-result-object v4

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    invoke-static {v1, v3, p0}, Lmyobfuscated/Ck0/l;->Z(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iget-object p0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/lM/P;

    return-object p0
.end method

.method public static final Z(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/DB/i;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/DB/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    return-void

    :cond_1
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/DB/i;

    if-eqz v2, :cond_1a

    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/lM/P;

    const-string v6, "replay"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/DB/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_12

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v3, :cond_3

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mM/r;

    invoke-static {v5, v2}, Lmyobfuscated/Ck0/l;->d0(Lmyobfuscated/lM/P;Lmyobfuscated/mM/r;)Lmyobfuscated/lM/P;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/id/b;->d(Lmyobfuscated/lM/P;)Lmyobfuscated/lM/P;

    move-result-object v5

    goto/16 :goto_12

    :cond_3
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v8, v5

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/mM/r;

    invoke-static {v8, v9}, Lmyobfuscated/Ck0/l;->d0(Lmyobfuscated/lM/P;Lmyobfuscated/mM/r;)Lmyobfuscated/lM/P;

    move-result-object v8

    invoke-static {v9}, Lmyobfuscated/Cl/b;->Q(Lmyobfuscated/mM/r;)Lmyobfuscated/DB/h;

    move-result-object v11

    if-nez v11, :cond_4

    goto :goto_1

    :cond_4
    iget-object v12, v11, Lmyobfuscated/DB/h;->b:Lcom/picsart/editor/integration/replay/ReplayToolInfo$Target;

    sget-object v13, Lcom/picsart/editor/integration/replay/ReplayToolInfo$Target;->MAIN_IMAGE:Lcom/picsart/editor/integration/replay/ReplayToolInfo$Target;

    if-eq v12, v13, :cond_5

    goto :goto_1

    :cond_5
    iget-object v12, v8, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    invoke-static {v12}, Lmyobfuscated/id/b;->o(Lmyobfuscated/lM/c;)Lmyobfuscated/wB/a;

    move-result-object v12

    iget-object v13, v12, Lmyobfuscated/wB/a;->c:Lmyobfuscated/CB/e;

    iget-object v14, v13, Lmyobfuscated/CB/e;->d:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lmyobfuscated/CB/b;

    instance-of v10, v4, Lmyobfuscated/CB/f;

    if-eqz v10, :cond_7

    move-object v10, v4

    check-cast v10, Lmyobfuscated/CB/f;

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_8

    invoke-interface {v10}, Lmyobfuscated/CB/f;->h()Lmyobfuscated/AB/b;

    move-result-object v10

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lmyobfuscated/AB/b;->q0()Z

    move-result v17

    if-eqz v17, :cond_9

    new-instance v13, Lcom/facebook/internal/M;

    iget-object v4, v4, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-direct {v13, v10, v4}, Lcom/facebook/internal/M;-><init>(Lmyobfuscated/AB/b;Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    instance-of v10, v4, Lmyobfuscated/CB/d;

    if-eqz v10, :cond_a

    check-cast v4, Lmyobfuscated/CB/d;

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    :goto_4
    invoke-static {v4}, Lmyobfuscated/Cl0/b;->r(Lmyobfuscated/CB/d;)Lcom/facebook/internal/M;

    move-result-object v4

    if-eqz v4, :cond_6

    :goto_5
    move-object v13, v4

    goto :goto_9

    :cond_b
    iget-object v4, v13, Lmyobfuscated/CB/e;->e:Lmyobfuscated/CB/d;

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->r(Lmyobfuscated/CB/d;)Lcom/facebook/internal/M;

    move-result-object v4

    if-eqz v4, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    if-eq v4, v3, :cond_d

    :goto_6
    const/4 v13, 0x0

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/CB/b;

    instance-of v10, v4, Lmyobfuscated/CB/f;

    if-eqz v10, :cond_e

    move-object v10, v4

    check-cast v10, Lmyobfuscated/CB/f;

    goto :goto_7

    :cond_e
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_f

    invoke-interface {v10}, Lmyobfuscated/CB/f;->h()Lmyobfuscated/AB/b;

    move-result-object v10

    goto :goto_8

    :cond_f
    const/4 v10, 0x0

    :goto_8
    if-nez v10, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {v10, v3}, Lmyobfuscated/AB/b;->r0(Z)V

    new-instance v13, Lcom/facebook/internal/M;

    iget-object v4, v4, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-direct {v13, v10, v4}, Lcom/facebook/internal/M;-><init>(Lmyobfuscated/AB/b;Ljava/lang/String;)V

    :goto_9
    if-eqz v13, :cond_11

    new-instance v4, Lmyobfuscated/DB/c;

    iget-object v9, v9, Lmyobfuscated/mM/r;->a:Ljava/lang/String;

    invoke-direct {v4, v11, v13, v9}, Lmyobfuscated/DB/c;-><init>(Lmyobfuscated/DB/h;Lcom/facebook/internal/M;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The Main image to apply a tool is not found on EditorState "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    const/4 v4, 0x0

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    iget-object v7, v5, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object v9, v5, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/DB/c;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lmyobfuscated/CB/i;

    invoke-direct {v11}, Lmyobfuscated/CB/i;-><init>()V

    iget-object v12, v10, Lmyobfuscated/DB/c;->b:Lcom/facebook/internal/M;

    iget-object v13, v12, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/AB/b;

    invoke-virtual {v13, v3}, Lmyobfuscated/AB/b;->r0(Z)V

    iput-object v13, v11, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    iget-object v12, v12, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Lmyobfuscated/CB/b;->j0(Ljava/lang/String;)V

    new-instance v17, Lmyobfuscated/CB/e;

    new-instance v12, Lmyobfuscated/ZA/l;

    iget v14, v13, Lmyobfuscated/AB/b;->i:I

    int-to-double v14, v14

    iget v4, v13, Lmyobfuscated/AB/b;->j:I

    int-to-double v3, v4

    invoke-direct {v12, v14, v15, v3, v4}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-static {v11}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v12

    invoke-direct/range {v17 .. v22}, Lmyobfuscated/CB/e;-><init>(Lmyobfuscated/ZA/l;Ljava/util/List;Lmyobfuscated/CB/d;Lmyobfuscated/xB/a;Ljava/lang/String;)V

    move-object/from16 v3, v17

    iput-object v13, v3, Lmyobfuscated/CB/e;->h:Lmyobfuscated/AB/b;

    new-instance v4, Lmyobfuscated/wB/a;

    const/4 v11, 0x0

    invoke-direct {v4, v3, v11}, Lmyobfuscated/wB/a;-><init>(Lmyobfuscated/CB/e;Ljava/lang/String;)V

    iget-object v3, v10, Lmyobfuscated/DB/c;->a:Lmyobfuscated/DB/h;

    iput-object v3, v4, Lmyobfuscated/wB/a;->e:Lmyobfuscated/DB/h;

    iget-boolean v3, v3, Lmyobfuscated/DB/h;->c:Z

    iput-boolean v3, v4, Lmyobfuscated/wB/a;->f:Z

    iget-object v3, v10, Lmyobfuscated/DB/c;->c:Ljava/lang/String;

    const-string v10, "stepID"

    invoke-static {v3, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/mM/r;

    if-eqz v10, :cond_13

    iget-object v10, v10, Lmyobfuscated/mM/r;->d:Lmyobfuscated/tl0/y;

    const-string v11, "<this>"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lkotlin/collections/a;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    const-string v11, "tool"

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_13

    goto :goto_b

    :cond_13
    iget-object v10, v4, Lmyobfuscated/wB/a;->e:Lmyobfuscated/DB/h;

    if-eqz v10, :cond_14

    :goto_b
    const/4 v10, 0x1

    goto :goto_c

    :cond_14
    const/4 v10, 0x0

    :goto_c
    invoke-static {v4, v7}, Lmyobfuscated/id/b;->m(Lmyobfuscated/wB/a;Lmyobfuscated/lM/c;)Lmyobfuscated/lM/c;

    move-result-object v7

    iget-object v11, v5, Lmyobfuscated/lM/P;->a:Lmyobfuscated/lM/j;

    if-nez v10, :cond_17

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x2

    if-ge v9, v10, :cond_15

    const/4 v9, 0x0

    goto :goto_d

    :cond_15
    invoke-static {v5}, Lmyobfuscated/ii/f;->T(Lmyobfuscated/lM/P;)Lmyobfuscated/lM/P;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/ii/f;->S(Lmyobfuscated/lM/P;)Lmyobfuscated/lM/P;

    move-result-object v9

    :goto_d
    if-nez v9, :cond_16

    goto :goto_e

    :cond_16
    move-object v5, v9

    :goto_e
    invoke-static {v7, v3, v4, v5}, Lmyobfuscated/id/b;->f(Lmyobfuscated/lM/c;Ljava/lang/String;Lmyobfuscated/wB/a;Lmyobfuscated/lM/P;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_f

    :cond_17
    invoke-static {v7, v3, v4, v5}, Lmyobfuscated/id/b;->f(Lmyobfuscated/lM/c;Ljava/lang/String;Lmyobfuscated/wB/a;Lmyobfuscated/lM/P;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_f
    new-instance v5, Lmyobfuscated/lM/P;

    invoke-direct {v5, v11, v7, v3}, Lmyobfuscated/lM/P;-><init>(Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_18
    iget-object v3, v8, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    invoke-static {v7, v3}, Lmyobfuscated/Ck0/x;->s(Lmyobfuscated/lM/c;Lmyobfuscated/lM/c;)Lmyobfuscated/mM/q;

    move-result-object v30

    invoke-static {}, Lmyobfuscated/Ck0/l;->H()Lmyobfuscated/mM/v;

    move-result-object v29

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mM/r;

    invoke-static {v2}, Lmyobfuscated/Cl/b;->Y(Lmyobfuscated/mM/r;)Z

    move-result v3

    new-instance v4, Lmyobfuscated/tl0/y;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/tl0/m;->a(Ljava/lang/Boolean;)Lmyobfuscated/tl0/C;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    const-string v7, "isPremium"

    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v4, v3}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    new-instance v23, Lmyobfuscated/mM/r;

    iget-object v2, v2, Lmyobfuscated/mM/r;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "AddObject_squashed_up_to_"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "value"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    invoke-static {v9}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/mM/r;

    if-eqz v3, :cond_19

    iget-object v11, v3, Lmyobfuscated/mM/r;->a:Ljava/lang/String;

    move-object/from16 v27, v11

    :goto_10
    move-object/from16 v24, v2

    move-object/from16 v28, v4

    goto :goto_11

    :cond_19
    const/16 v27, 0x0

    goto :goto_10

    :goto_11
    invoke-direct/range {v23 .. v30}, Lmyobfuscated/mM/r;-><init>(Ljava/lang/String;JLjava/lang/String;Lmyobfuscated/tl0/y;Lmyobfuscated/mM/v;Lmyobfuscated/mM/q;)V

    move-object/from16 v2, v23

    invoke-static {v5, v2}, Lmyobfuscated/Ck0/l;->d0(Lmyobfuscated/lM/P;Lmyobfuscated/mM/r;)Lmyobfuscated/lM/P;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/id/b;->d(Lmyobfuscated/lM/P;)Lmyobfuscated/lM/P;

    move-result-object v5

    goto :goto_12

    :cond_1a
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lmyobfuscated/lM/P;

    :goto_12
    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v0, p2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method

.method public static final a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    const-string v0, "packageId"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a0(Lmyobfuscated/EX/o;)Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;
    .locals 4

    const-string v0, "state"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/EX/o;->d:Z

    iget-boolean v1, p0, Lmyobfuscated/EX/o;->a:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    sget-object p0, Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;->LocalDraft:Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;

    return-object p0

    :cond_0
    sget-object p0, Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;->None:Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;

    return-object p0

    :cond_1
    if-nez v0, :cond_3

    iget-boolean v0, p0, Lmyobfuscated/EX/o;->e:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;->None:Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;

    return-object p0

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lmyobfuscated/EX/o;->b:Z

    if-eqz v0, :cond_5

    iget-wide v0, p0, Lmyobfuscated/EX/o;->c:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;->CloudSave:Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;

    return-object p0

    :cond_5
    :goto_1
    sget-object p0, Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;->SignIn:Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;

    return-object p0
.end method

.method public static final b(Landroid/os/Bundle;ZZLandroid/os/Bundle;)V
    .locals 2

    const-string v0, "SocialConstants.arg_launch_source"

    if-eqz p3, :cond_0

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    const-string p1, "print"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_3

    if-eqz p3, :cond_2

    const-string p1, "SocialConstants.arg_tags"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "printing"

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_1
    const-string p1, "ARG_PRINT_AUTO_START"

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    if-eqz p3, :cond_5

    const-string p1, "SocialConstants.arg_template_id"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string p1, "ARG_PRINT_IS_PRIORITY"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final b0(II)V
    .locals 4

    const-string v0, ")."

    if-ltz p1, :cond_1

    if-gt p1, p0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "toIndex ("

    const-string v3, ") is greater than size ("

    invoke-static {v2, p1, v3, p0, v0}, Lmyobfuscated/Mg/D;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "fromIndex (0) is greater than toIndex ("

    invoke-static {p1, v1, v0}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V
    .locals 1

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/picsart/miniappcommon/extension/a;

    invoke-direct {p1, p2}, Lcom/picsart/miniappcommon/extension/a;-><init>(Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/k;->b(Lmyobfuscated/a2/L;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Use this method before your component reached the CREATED state"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d()Lcom/picsart/effect/core/EffectInfo;
    .locals 12

    new-instance v0, Lcom/picsart/effect/core/EffectInfo;

    sget-object v5, Lcom/picsart/effect/core/EffectType;->ADJUST:Lcom/picsart/effect/core/EffectType;

    const/16 v10, 0x2c0

    const/4 v11, 0x0

    const-string v1, "adjust_new"

    const-string v2, "adjust_new"

    const-string v3, "adjust_new"

    const-string v4, "adjust_new"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/picsart/effect/core/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZZLjava/lang/String;Ljava/lang/Integer;II)V

    return-object v0
.end method

.method public static final d0(Lmyobfuscated/lM/P;Lmyobfuscated/mM/r;)Lmyobfuscated/lM/P;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmyobfuscated/ii/f;->b(Lmyobfuscated/lM/P;Lmyobfuscated/mM/r;)Lmyobfuscated/lM/P;

    move-result-object p0

    return-object p0
.end method

.method public static varargs e([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "elements"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/Dk0/n;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Dk0/n;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static final e0(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Y/f;)Lmyobfuscated/DF/a;
    .locals 9

    const-string v0, "accents.primary"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p2, Landroidx/compose/runtime/d;

    const p1, 0x105428fb

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->V(I)V

    sget-object p1, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/jy/a;

    iget-object p1, p1, Lmyobfuscated/jy/a;->a:Lmyobfuscated/ky/e;

    iget-object p1, p1, Lmyobfuscated/ky/e;->a:Lmyobfuscated/ky/d;

    iget-wide v1, p1, Lmyobfuscated/ky/d;->a:J

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_0
    move-wide v6, v1

    goto :goto_1

    :cond_0
    check-cast p2, Landroidx/compose/runtime/d;

    const p1, 0x1054301b

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->V(I)V

    sget-object p1, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/jy/a;

    iget-object p1, p1, Lmyobfuscated/jy/a;->a:Lmyobfuscated/ky/e;

    iget-object p1, p1, Lmyobfuscated/ky/e;->a:Lmyobfuscated/ky/d;

    iget-wide v1, p1, Lmyobfuscated/ky/d;->a:J

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_0

    :goto_1
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const p2, -0x41eff7be

    if-eq p1, p2, :cond_4

    const p2, -0x34127326    # -3.113618E7f

    if-eq p1, p2, :cond_2

    const p2, 0x3f10062

    if-eq p1, p2, :cond_1

    goto :goto_2

    :cond_1
    const-string p1, "outlined"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_2
    const-string p1, "tinted"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v3, Lmyobfuscated/DF/a;

    const p0, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v7, p0}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v4

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/DF/a;-><init>(JJLmyobfuscated/r0/t;)V

    return-object v3

    :cond_4
    const-string p1, "outline"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    new-instance v3, Lmyobfuscated/DF/a;

    sget-wide v4, Lmyobfuscated/r0/t;->f:J

    new-instance v8, Lmyobfuscated/r0/t;

    invoke-direct {v8, v6, v7}, Lmyobfuscated/r0/t;-><init>(J)V

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/DF/a;-><init>(JJLmyobfuscated/r0/t;)V

    return-object v3

    :cond_6
    :goto_2
    new-instance v3, Lmyobfuscated/DF/a;

    move-wide v4, v6

    sget-wide v6, Lmyobfuscated/r0/t;->b:J

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/DF/a;-><init>(JJLmyobfuscated/r0/t;)V

    return-object v3
.end method

.method public static f([Ljava/lang/Object;)Lmyobfuscated/Dk0/n;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Dk0/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Dk0/n;-><init>([Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public static final f0(Ljava/io/IOException;)Z
    .locals 1

    instance-of v0, p0, Ljava/net/ProtocolException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/security/cert/CertificateException;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of p0, p0, Ljavax/net/ssl/SSLException;

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g0(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-void
.end method

.method public static h0(Landroid/view/View;Lmyobfuscated/Dh/i;)V
    .locals 3

    iget-object v0, p1, Lmyobfuscated/Dh/i;->a:Lmyobfuscated/Dh/h;

    iget-object v0, v0, Lmyobfuscated/Dh/h;->b:Lmyobfuscated/sh/a;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lmyobfuscated/sh/a;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    sget-object v2, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lmyobfuscated/F1/V;->i(Landroid/view/View;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lmyobfuscated/Dh/i;->a:Lmyobfuscated/Dh/h;

    iget v1, p0, Lmyobfuscated/Dh/h;->l:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_1

    iput v0, p0, Lmyobfuscated/Dh/h;->l:F

    invoke-virtual {p1}, Lmyobfuscated/Dh/i;->t()V

    :cond_1
    return-void
.end method

.method public static i(Ljava/util/List;ILmyobfuscated/Qk0/c;)I
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, p1}, Lmyobfuscated/Ck0/l;->b0(II)V

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    :goto_0
    if-gt v0, p1, :cond_2

    add-int v1, v0, p1

    ushr-int/lit8 v1, v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gez v2, :cond_0

    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_0
    if-lez v2, :cond_1

    add-int/lit8 p1, v1, -0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    neg-int p0, v0

    return p0
.end method

.method public static i0(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/Dh/i;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/Dh/i;

    invoke-static {p0, v0}, Lmyobfuscated/Ck0/l;->h0(Landroid/view/View;Lmyobfuscated/Dh/i;)V

    :cond_0
    return-void
.end method

.method public static j(Ljava/util/ArrayList;Ljava/lang/Comparable;)I
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->b0(II)V

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    invoke-static {v3, p1}, Lmyobfuscated/Cl0/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static j0(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    return-object p0
.end method

.method public static k(Ljava/util/List;)Ljava/util/List;
    .locals 1

    const-string v0, "builder"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lkotlin/collections/builders/ListBuilder;

    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static k0(Landroid/graphics/Bitmap;)Lmyobfuscated/FA/h;
    .locals 3

    new-instance v0, Lmyobfuscated/FA/h;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lmyobfuscated/FA/h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static final l(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)D
    .locals 8

    iget-object v0, p1, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    iget-object v0, v0, Lmyobfuscated/nM/n;->n:Lmyobfuscated/tM/c;

    iget-object v0, v0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v2, p0, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lmyobfuscated/nM/o;

    if-eqz v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmyobfuscated/nM/o;

    iget-object v5, v5, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    iget-object v5, v5, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    iget-object v5, v5, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, p1, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    new-instance v7, Lmyobfuscated/oM/X;

    invoke-direct {v7, v6}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    check-cast v3, Lmyobfuscated/nM/o;

    if-eqz v3, :cond_4

    iget-object v4, v3, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    :cond_4
    if-eqz v4, :cond_5

    iget-object p1, p0, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-static {v4, p1}, Lmyobfuscated/k0/j;->u(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nM/y;

    instance-of v2, p1, Lmyobfuscated/nM/o;

    if-eqz v2, :cond_5

    check-cast p1, Lmyobfuscated/nM/o;

    invoke-static {p0, p1}, Lmyobfuscated/Ck0/l;->l(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)D

    move-result-wide p0

    mul-double/2addr p0, v0

    return-wide p0

    :cond_5
    return-wide v0
.end method

.method public static l0(I[Ljava/lang/Object;)V
    .locals 1

    array-length v0, p1

    if-ge p0, v0, :cond_0

    const/4 v0, 0x0

    aput-object v0, p1, p0

    :cond_0
    return-void
.end method

.method public static final m(Lmyobfuscated/lM/P;Lmyobfuscated/lM/c;)Lmyobfuscated/lM/P;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    invoke-static {v0, p1}, Lmyobfuscated/Ck0/x;->s(Lmyobfuscated/lM/c;Lmyobfuscated/lM/c;)Lmyobfuscated/mM/q;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->H()Lmyobfuscated/mM/v;

    move-result-object v7

    const-string v0, "randomUUID(...)"

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/l8/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mM/r;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/mM/r;->a:Ljava/lang/String;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v9

    :goto_0
    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v6

    new-instance v1, Lmyobfuscated/mM/r;

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/mM/r;-><init>(Ljava/lang/String;JLjava/lang/String;Lmyobfuscated/tl0/y;Lmyobfuscated/mM/v;Lmyobfuscated/mM/q;)V

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v1, 0x9

    invoke-static {p0, v9, p1, v0, v1}, Lmyobfuscated/lM/P;->a(Lmyobfuscated/lM/P;Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;I)Lmyobfuscated/lM/P;

    move-result-object p0

    return-object p0
.end method

.method public static m0()V
    .locals 2

    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Count overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static n(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static n0()V
    .locals 2

    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Index overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static o(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static final o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
    .locals 1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static p(I)V
    .locals 0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static final p0(Lcom/picsart/chooser/StickerItemLoaded;)Lcom/picsart/image/ImageItem;
    .locals 3

    const-string v0, "stickerItem"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/StickerItemLoaded;->H:Lcom/picsart/chooser/ChooserImageLoaded;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lmyobfuscated/so/v;->b:Lmyobfuscated/rt/e;

    invoke-virtual {v2, v0}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/image/ImageItem;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget v1, p0, Lcom/picsart/chooser/StickerItemLoaded;->B:I

    invoke-virtual {v0, v1}, Lcom/picsart/image/ImageItem;->k2(I)V

    iget v1, p0, Lcom/picsart/chooser/StickerItemLoaded;->C:I

    invoke-virtual {v0, v1}, Lcom/picsart/image/ImageItem;->O1(I)V

    iget-object p0, p0, Lcom/picsart/chooser/StickerItemLoaded;->v:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/picsart/image/ImageItem;->W1(Ljava/lang/String;)V

    const-string p0, "sticker"

    invoke-virtual {v0, p0}, Lcom/picsart/image/ImageItem;->h2(Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static q(ILjava/lang/String;)V
    .locals 0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final q0(Lmyobfuscated/so/a;Ljava/lang/String;)Lmyobfuscated/so/a;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/so/a;->c:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v1, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/so/a;->c:Lcom/picsart/chooser/ChooserAnalyticsData;

    const/16 v29, -0x1

    const/16 v30, 0xf

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, -0x5

    invoke-static/range {v1 .. v30}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v34

    iget-object v1, v0, Lmyobfuscated/so/a;->a:Lmyobfuscated/so/u;

    iget v2, v0, Lmyobfuscated/so/a;->b:I

    iget-object v3, v0, Lmyobfuscated/so/a;->d:Lcom/picsart/chooser/ChooserSelectionIntent;

    iget-object v4, v0, Lmyobfuscated/so/a;->e:Lcom/picsart/chooser/ChooserSelectionValidation;

    iget-object v0, v0, Lmyobfuscated/so/a;->f:Lmyobfuscated/dl0/r;

    const-string v5, "item"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "selectionIntent"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "selectionValidation"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v31, Lmyobfuscated/so/a;

    move-object/from16 v37, v0

    move-object/from16 v32, v1

    move/from16 v33, v2

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    invoke-direct/range {v31 .. v37}, Lmyobfuscated/so/a;-><init>(Lmyobfuscated/so/u;ILcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserSelectionIntent;Lcom/picsart/chooser/ChooserSelectionValidation;Lmyobfuscated/dl0/r;)V

    return-object v31
.end method

.method public static r(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;
    .locals 1

    const-string v0, "viewModel"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object p0

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static t(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final u(III)Ljava/util/List;
    .locals 9

    if-gtz p0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    add-int/lit8 v0, p0, -0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lmyobfuscated/WS/b;->s(III)I

    move-result p1

    const/4 v0, 0x5

    const/4 v2, 0x1

    if-gt p0, v0, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(I)V

    move v0, v1

    :goto_0
    if-ge v0, p0, :cond_2

    new-instance v3, Lmyobfuscated/Fb/a;

    if-ne v0, p1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    invoke-direct {v3, v0, v2, v4}, Lmyobfuscated/Fb/a;-><init>(IZZ)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p2

    :cond_3
    if-gtz p2, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    add-int/lit8 v4, p0, -0x5

    if-lt p2, v4, :cond_5

    move v5, v2

    goto :goto_3

    :cond_5
    move v5, v1

    :goto_3
    if-eqz v3, :cond_9

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    move p2, v1

    :goto_4
    if-ge p2, v0, :cond_8

    new-instance v3, Lmyobfuscated/Fb/a;

    const/4 v4, 0x4

    if-ge p2, v4, :cond_6

    move v4, v2

    goto :goto_5

    :cond_6
    move v4, v1

    :goto_5
    if-ne p2, p1, :cond_7

    move v5, v2

    goto :goto_6

    :cond_7
    move v5, v1

    :goto_6
    invoke-direct {v3, p2, v4, v5}, Lmyobfuscated/Fb/a;-><init>(IZZ)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_8
    return-object p0

    :cond_9
    if-eqz v5, :cond_d

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    move p2, v1

    :goto_7
    if-ge p2, v0, :cond_c

    add-int v3, v4, p2

    new-instance v5, Lmyobfuscated/Fb/a;

    if-lez p2, :cond_a

    move v6, v2

    goto :goto_8

    :cond_a
    move v6, v1

    :goto_8
    if-ne v3, p1, :cond_b

    move v7, v2

    goto :goto_9

    :cond_b
    move v7, v1

    :goto_9
    invoke-direct {v5, v3, v6, v7}, Lmyobfuscated/Fb/a;-><init>(IZZ)V

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    :cond_c
    return-object p0

    :cond_d
    const/4 v3, 0x6

    sub-int/2addr p0, v3

    invoke-static {p2, v1, p0}, Lmyobfuscated/WS/b;->s(III)I

    move-result p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v1

    :goto_a
    if-ge v4, v3, :cond_10

    add-int v5, p0, v4

    new-instance v6, Lmyobfuscated/Fb/a;

    if-gt v2, v4, :cond_e

    if-ge v4, v0, :cond_e

    move v7, v2

    goto :goto_b

    :cond_e
    move v7, v1

    :goto_b
    if-ne v5, p1, :cond_f

    move v8, v2

    goto :goto_c

    :cond_f
    move v8, v1

    :goto_c
    invoke-direct {v6, v5, v7, v8}, Lmyobfuscated/Fb/a;-><init>(IZZ)V

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_10
    return-object p2
.end method

.method public static final v(III)I
    .locals 3

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-gt p0, v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v0, p0, -0x1

    invoke-static {p1, v1, v0}, Lmyobfuscated/WS/b;->s(III)I

    move-result p1

    const/4 v0, 0x4

    if-ge p1, v0, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, p0, -0x5

    if-le p1, v0, :cond_2

    return v0

    :cond_2
    add-int/lit8 p0, p0, -0x6

    invoke-static {p2, v1, p0}, Lmyobfuscated/WS/b;->s(III)I

    move-result p2

    sub-int v0, p1, p2

    const/4 v2, 0x2

    if-ge v0, v2, :cond_3

    sub-int/2addr p1, v2

    invoke-static {p1, v1, p0}, Lmyobfuscated/WS/b;->s(III)I

    move-result p0

    return p0

    :cond_3
    const/4 v2, 0x3

    if-le v0, v2, :cond_4

    sub-int/2addr p1, v2

    invoke-static {p1, v1, p0}, Lmyobfuscated/WS/b;->s(III)I

    move-result p0

    return p0

    :cond_4
    return p2
.end method

.method public static final w([Ljava/lang/Object;Z)[Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    array-length p1, p0

    invoke-static {p0, p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "copyOf(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static x(Ljava/lang/String;)Lcom/picsart/model/exception/PicsArtAuthException;
    .locals 3

    new-instance v0, Lcom/picsart/model/exception/PicsArtAuthException;

    new-instance v1, Lmyobfuscated/Em/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Em/h;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lcom/picsart/model/exception/PicsArtAuthException;-><init>(Lmyobfuscated/PM/a;)V

    return-object v0
.end method

.method public static y(Lcom/bumptech/glide/a;Ljava/util/ArrayList;)Lmyobfuscated/D8/g;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bumptech/glide/a;->a:Lmyobfuscated/K8/a;

    iget-object v2, v0, Lcom/bumptech/glide/a;->d:Lmyobfuscated/K8/f;

    iget-object v0, v0, Lcom/bumptech/glide/a;->c:Lmyobfuscated/D8/d;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, Lmyobfuscated/D8/d;->h:Lmyobfuscated/D8/f;

    new-instance v4, Lmyobfuscated/D8/g;

    invoke-direct {v4}, Lmyobfuscated/D8/g;-><init>()V

    const-class v5, Lmyobfuscated/F8/d;

    const-string v6, "BitmapDrawable"

    const-class v7, Ljava/lang/String;

    const-string v8, "legacy_append"

    const-class v9, Lmyobfuscated/U8/c;

    const-string v10, "Animation"

    const-class v11, [B

    const-class v12, Ljava/lang/Integer;

    const-class v13, Landroid/graphics/drawable/BitmapDrawable;

    const-string v14, "Bitmap"

    const-class v15, Ljava/io/File;

    move-object/from16 p0, v11

    const-class v11, Landroid/os/ParcelFileDescriptor;

    move-object/from16 v16, v7

    const-class v7, Landroid/content/res/AssetFileDescriptor;

    move-object/from16 v17, v12

    const-class v12, Ljava/nio/ByteBuffer;

    move-object/from16 v18, v15

    const-class v15, Landroid/graphics/drawable/Drawable;

    move-object/from16 v19, v8

    const-class v8, Landroid/graphics/Bitmap;

    move-object/from16 v20, v5

    const-class v5, Landroid/net/Uri;

    move-object/from16 v21, v5

    const-class v5, Ljava/io/InputStream;

    move-object/from16 v22, v9

    new-instance v9, Lmyobfuscated/Q8/k;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v23, v6

    iget-object v6, v4, Lmyobfuscated/D8/g;->g:Lcom/facebook/I;

    monitor-enter v6

    move-object/from16 v24, v13

    :try_start_0
    iget-object v13, v6, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1b

    if-lt v6, v9, :cond_0

    new-instance v9, Lmyobfuscated/Q8/r;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v9}, Lmyobfuscated/D8/g;->j(Lmyobfuscated/G8/c;)V

    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v4}, Lmyobfuscated/D8/g;->f()Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v25, v9

    new-instance v9, Lmyobfuscated/U8/a;

    invoke-direct {v9, v3, v13, v1, v2}, Lmyobfuscated/U8/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lmyobfuscated/K8/a;Lmyobfuscated/K8/f;)V

    move-object/from16 v26, v9

    new-instance v9, Lcom/bumptech/glide/load/resource/bitmap/b;

    move-object/from16 v27, v7

    new-instance v7, Lmyobfuscated/Pe/b;

    move-object/from16 v28, v11

    const/16 v11, 0xa

    invoke-direct {v7, v11}, Lmyobfuscated/Pe/b;-><init>(I)V

    invoke-direct {v9, v1, v7}, Lcom/bumptech/glide/load/resource/bitmap/b;-><init>(Lmyobfuscated/K8/a;Lmyobfuscated/Q8/A;)V

    new-instance v7, Lmyobfuscated/Q8/n;

    invoke-virtual {v4}, Lmyobfuscated/D8/g;->f()Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v29, v9

    invoke-virtual/range {v25 .. v25}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-direct {v7, v11, v9, v1, v2}, Lmyobfuscated/Q8/n;-><init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lmyobfuscated/K8/a;Lmyobfuscated/K8/f;)V

    const/16 v9, 0x1c

    if-lt v6, v9, :cond_1

    const-class v11, Lmyobfuscated/D8/b;

    iget-object v0, v0, Lmyobfuscated/D8/f;->a:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/Q8/f;

    const/4 v11, 0x1

    invoke-direct {v0, v11}, Lmyobfuscated/Q8/f;-><init>(I)V

    new-instance v11, Lmyobfuscated/Q8/f;

    const/4 v9, 0x0

    invoke-direct {v11, v9}, Lmyobfuscated/Q8/f;-><init>(I)V

    :goto_0
    const/16 v9, 0x1c

    goto :goto_1

    :cond_1
    new-instance v11, Lmyobfuscated/Q8/e;

    const/4 v0, 0x0

    invoke-direct {v11, v7, v0}, Lmyobfuscated/Q8/e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lmyobfuscated/Q8/a;

    const/4 v9, 0x2

    invoke-direct {v0, v9, v7, v2}, Lmyobfuscated/Q8/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    if-lt v6, v9, :cond_2

    new-instance v9, Lmyobfuscated/S8/b;

    move/from16 v30, v6

    new-instance v6, Lmyobfuscated/S8/c;

    invoke-direct {v6, v13, v2}, Lmyobfuscated/S8/c;-><init>(Ljava/util/ArrayList;Lmyobfuscated/K8/f;)V

    move-object/from16 v31, v1

    const/4 v1, 0x1

    invoke-direct {v9, v6, v1}, Lmyobfuscated/S8/b;-><init>(Lmyobfuscated/S8/c;I)V

    invoke-virtual {v4, v10, v5, v15, v9}, Lmyobfuscated/D8/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/G8/h;)V

    new-instance v1, Lmyobfuscated/S8/b;

    new-instance v6, Lmyobfuscated/S8/c;

    invoke-direct {v6, v13, v2}, Lmyobfuscated/S8/c;-><init>(Ljava/util/ArrayList;Lmyobfuscated/K8/f;)V

    const/4 v9, 0x0

    invoke-direct {v1, v6, v9}, Lmyobfuscated/S8/b;-><init>(Lmyobfuscated/S8/c;I)V

    invoke-virtual {v4, v10, v12, v15, v1}, Lmyobfuscated/D8/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/G8/h;)V

    goto :goto_2

    :cond_2
    move-object/from16 v31, v1

    move/from16 v30, v6

    :goto_2
    new-instance v1, Lmyobfuscated/S8/e;

    invoke-direct {v1, v3}, Lmyobfuscated/S8/e;-><init>(Landroid/content/Context;)V

    new-instance v6, Lmyobfuscated/Q8/b;

    invoke-direct {v6, v2}, Lmyobfuscated/Q8/b;-><init>(Lmyobfuscated/K8/f;)V

    new-instance v9, Lcom/facebook/internal/U;

    move-object/from16 v32, v3

    const/16 v3, 0xa

    move-object/from16 v33, v1

    const/4 v1, 0x0

    invoke-direct {v9, v1, v3}, Lcom/facebook/internal/U;-><init>(BI)V

    new-instance v1, Lmyobfuscated/V8/c;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lmyobfuscated/V8/c;-><init>(I)V

    invoke-virtual/range {v32 .. v32}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    move-object/from16 v34, v1

    new-instance v1, Lmyobfuscated/N8/B;

    move-object/from16 v35, v9

    const/4 v9, 0x5

    invoke-direct {v1, v9}, Lmyobfuscated/N8/B;-><init>(I)V

    invoke-virtual {v4, v12, v1}, Lmyobfuscated/D8/g;->b(Ljava/lang/Class;Lmyobfuscated/G8/a;)V

    new-instance v1, Lmyobfuscated/L/k;

    const/16 v9, 0xd

    invoke-direct {v1, v2, v9}, Lmyobfuscated/L/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v1}, Lmyobfuscated/D8/g;->b(Ljava/lang/Class;Lmyobfuscated/G8/a;)V

    invoke-virtual {v4, v14, v12, v8, v11}, Lmyobfuscated/D8/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/G8/h;)V

    invoke-virtual {v4, v14, v5, v8, v0}, Lmyobfuscated/D8/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/G8/h;)V

    const-string v1, "robolectric"

    sget-object v9, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lmyobfuscated/Q8/e;

    move-object/from16 v36, v3

    const/4 v3, 0x1

    invoke-direct {v1, v7, v3}, Lmyobfuscated/Q8/e;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v28

    invoke-virtual {v4, v14, v3, v8, v1}, Lmyobfuscated/D8/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/G8/h;)V

    goto :goto_3

    :cond_3
    move-object/from16 v36, v3

    move-object/from16 v3, v28

    :goto_3
    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/b;

    new-instance v7, Lmyobfuscated/Pe/b;

    move-object/from16 v28, v9

    const/4 v9, 0x7

    invoke-direct {v7, v9}, Lmyobfuscated/Pe/b;-><init>(I)V

    move-object/from16 v9, v31

    invoke-direct {v1, v9, v7}, Lcom/bumptech/glide/load/resource/bitmap/b;-><init>(Lmyobfuscated/K8/a;Lmyobfuscated/Q8/A;)V

    move-object/from16 v7, v27

    invoke-virtual {v4, v14, v7, v8, v1}, Lmyobfuscated/D8/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/G8/h;)V

    move-object/from16 v1, v29

    invoke-virtual {v4, v14, v3, v8, v1}, Lmyobfuscated/D8/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/G8/h;)V

    sget-object v7, Lmyobfuscated/N8/B;->b:Lmyobfuscated/N8/B;

    invoke-virtual {v4, v8, v8, v7}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    move-object/from16 v29, v15

    new-instance v15, Lmyobfuscated/Q8/y;

    move-object/from16 v31, v7

    const/4 v7, 0x0

    invoke-direct {v15, v7}, Lmyobfuscated/Q8/y;-><init>(I)V

    invoke-virtual {v4, v14, v8, v8, v15}, Lmyobfuscated/D8/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/G8/h;)V

    invoke-virtual {v4, v8, v6}, Lmyobfuscated/D8/g;->c(Ljava/lang/Class;Lmyobfuscated/G8/i;)V

    new-instance v7, Lmyobfuscated/Q8/a;

    move-object/from16 v15, v25

    invoke-direct {v7, v15, v11}, Lmyobfuscated/Q8/a;-><init>(Landroid/content/res/Resources;Lmyobfuscated/G8/h;)V

    move-object/from16 v11, v23

    move-object/from16 v23, v8

    move-object/from16 v8, v24

    invoke-virtual {v4, v11, v12, v8, v7}, Lmyobfuscated/D8/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/G8/h;)V

    new-instance v7, Lmyobfuscated/Q8/a;

    invoke-direct {v7, v15, v0}, Lmyobfuscated/Q8/a;-><init>(Landroid/content/res/Resources;Lmyobfuscated/G8/h;)V

    invoke-virtual {v4, v11, v5, v8, v7}, Lmyobfuscated/D8/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/G8/h;)V

    new-instance v0, Lmyobfuscated/Q8/a;

    invoke-direct {v0, v15, v1}, Lmyobfuscated/Q8/a;-><init>(Landroid/content/res/Resources;Lmyobfuscated/G8/h;)V

    invoke-virtual {v4, v11, v3, v8, v0}, Lmyobfuscated/D8/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/G8/h;)V

    new-instance v0, Lmyobfuscated/Nj/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1, v9, v6}, Lmyobfuscated/Nj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v0}, Lmyobfuscated/D8/g;->c(Ljava/lang/Class;Lmyobfuscated/G8/i;)V

    new-instance v0, Lmyobfuscated/U8/j;

    move-object/from16 v1, v26

    invoke-direct {v0, v13, v1, v2}, Lmyobfuscated/U8/j;-><init>(Ljava/util/ArrayList;Lmyobfuscated/U8/a;Lmyobfuscated/K8/f;)V

    move-object/from16 v6, v22

    invoke-virtual {v4, v10, v5, v6, v0}, Lmyobfuscated/D8/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/G8/h;)V

    invoke-virtual {v4, v10, v12, v6, v1}, Lmyobfuscated/D8/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/G8/h;)V

    new-instance v0, Lmyobfuscated/TT/a;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/TT/a;-><init>(I)V

    invoke-virtual {v4, v6, v0}, Lmyobfuscated/D8/g;->c(Ljava/lang/Class;Lmyobfuscated/G8/i;)V

    move-object/from16 v0, v20

    move-object/from16 v1, v31

    invoke-virtual {v4, v0, v0, v1}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    new-instance v7, Lmyobfuscated/Q8/e;

    const/4 v10, 0x2

    invoke-direct {v7, v9, v10}, Lmyobfuscated/Q8/e;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v10, v23

    invoke-virtual {v4, v14, v0, v10, v7}, Lmyobfuscated/D8/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/G8/h;)V

    move-object/from16 v0, v19

    move-object/from16 v11, v21

    move-object/from16 v7, v29

    move-object/from16 v13, v33

    invoke-virtual {v4, v0, v11, v7, v13}, Lmyobfuscated/D8/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/G8/h;)V

    new-instance v14, Lmyobfuscated/Q8/a;

    const/4 v6, 0x1

    invoke-direct {v14, v6, v13, v9}, Lmyobfuscated/Q8/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v11, v10, v14}, Lmyobfuscated/D8/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/G8/h;)V

    new-instance v6, Lmyobfuscated/H8/h;

    const/4 v13, 0x2

    invoke-direct {v6, v13}, Lmyobfuscated/H8/h;-><init>(I)V

    invoke-virtual {v4, v6}, Lmyobfuscated/D8/g;->k(Lmyobfuscated/H8/f;)V

    new-instance v6, Lmyobfuscated/N8/B;

    const/4 v13, 0x6

    invoke-direct {v6, v13}, Lmyobfuscated/N8/B;-><init>(I)V

    move-object/from16 v13, v18

    invoke-virtual {v4, v13, v12, v6}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    new-instance v6, Lmyobfuscated/N8/h;

    new-instance v14, Lmyobfuscated/N8/B;

    move-object/from16 v31, v9

    const/16 v9, 0x9

    invoke-direct {v14, v9}, Lmyobfuscated/N8/B;-><init>(I)V

    const/4 v9, 0x6

    invoke-direct {v6, v14, v9}, Lmyobfuscated/Cf0/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v13, v5, v6}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    new-instance v6, Lmyobfuscated/Q8/y;

    const/4 v9, 0x2

    invoke-direct {v6, v9}, Lmyobfuscated/Q8/y;-><init>(I)V

    invoke-virtual {v4, v0, v13, v13, v6}, Lmyobfuscated/D8/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/G8/h;)V

    new-instance v6, Lmyobfuscated/N8/h;

    new-instance v9, Lmyobfuscated/N8/B;

    const/16 v14, 0x8

    invoke-direct {v9, v14}, Lmyobfuscated/N8/B;-><init>(I)V

    const/4 v14, 0x6

    invoke-direct {v6, v9, v14}, Lmyobfuscated/Cf0/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v13, v3, v6}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    invoke-virtual {v4, v13, v13, v1}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    new-instance v6, Lmyobfuscated/H8/n;

    invoke-direct {v6, v2}, Lmyobfuscated/H8/n;-><init>(Lmyobfuscated/K8/f;)V

    invoke-virtual {v4, v6}, Lmyobfuscated/D8/g;->k(Lmyobfuscated/H8/f;)V

    const-string v2, "robolectric"

    move-object/from16 v6, v28

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Lmyobfuscated/H8/h;

    const/4 v6, 0x1

    invoke-direct {v2, v6}, Lmyobfuscated/H8/h;-><init>(I)V

    invoke-virtual {v4, v2}, Lmyobfuscated/D8/g;->k(Lmyobfuscated/H8/f;)V

    :cond_4
    new-instance v2, Lmyobfuscated/A2/i;

    const/4 v6, 0x4

    const/4 v9, 0x0

    move-object/from16 v14, v32

    invoke-direct {v2, v14, v6, v9}, Lmyobfuscated/A2/i;-><init>(Landroid/content/Context;IZ)V

    new-instance v6, Lmyobfuscated/A2/i;

    const/4 v9, 0x2

    move-object/from16 v24, v8

    const/4 v8, 0x0

    invoke-direct {v6, v14, v9, v8}, Lmyobfuscated/A2/i;-><init>(Landroid/content/Context;IZ)V

    new-instance v8, Lmyobfuscated/A2/i;

    const/4 v9, 0x3

    move-object/from16 v23, v10

    const/4 v10, 0x0

    invoke-direct {v8, v14, v9, v10}, Lmyobfuscated/A2/i;-><init>(Landroid/content/Context;IZ)V

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v4, v9, v5, v2}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    move-object/from16 v10, v17

    invoke-virtual {v4, v10, v5, v2}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    move-object/from16 v2, v27

    invoke-virtual {v4, v9, v2, v6}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    invoke-virtual {v4, v10, v2, v6}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    invoke-virtual {v4, v9, v7, v8}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    invoke-virtual {v4, v10, v7, v8}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    new-instance v6, Lmyobfuscated/hU/a;

    invoke-direct {v6, v14}, Lmyobfuscated/hU/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v11, v5, v6}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    new-instance v6, Lmyobfuscated/A2/i;

    const/4 v8, 0x6

    move-object/from16 v19, v0

    const/4 v0, 0x0

    invoke-direct {v6, v14, v8, v0}, Lmyobfuscated/A2/i;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v11, v2, v6}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    new-instance v0, Lmyobfuscated/N8/z;

    const/4 v6, 0x1

    invoke-direct {v0, v15, v6}, Lmyobfuscated/N8/z;-><init>(Landroid/content/res/Resources;I)V

    new-instance v6, Lmyobfuscated/N8/z;

    const/4 v8, 0x0

    invoke-direct {v6, v15, v8}, Lmyobfuscated/N8/z;-><init>(Landroid/content/res/Resources;I)V

    new-instance v8, Lmyobfuscated/ce/r;

    invoke-direct {v8, v15}, Lmyobfuscated/ce/r;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v10, v11, v0}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    invoke-virtual {v4, v9, v11, v0}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    invoke-virtual {v4, v10, v2, v6}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    invoke-virtual {v4, v9, v2, v6}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    invoke-virtual {v4, v10, v5, v8}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    invoke-virtual {v4, v9, v5, v8}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    new-instance v0, Lmyobfuscated/L/k;

    const/16 v6, 0xb

    invoke-direct {v0, v6}, Lmyobfuscated/L/k;-><init>(I)V

    move-object/from16 v6, v16

    invoke-virtual {v4, v6, v5, v0}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    new-instance v0, Lmyobfuscated/L/k;

    const/16 v8, 0xb

    invoke-direct {v0, v8}, Lmyobfuscated/L/k;-><init>(I)V

    invoke-virtual {v4, v11, v5, v0}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    new-instance v0, Lmyobfuscated/N8/B;

    const/16 v8, 0xd

    invoke-direct {v0, v8}, Lmyobfuscated/N8/B;-><init>(I)V

    invoke-virtual {v4, v6, v5, v0}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    new-instance v0, Lmyobfuscated/N8/B;

    const/16 v8, 0xc

    invoke-direct {v0, v8}, Lmyobfuscated/N8/B;-><init>(I)V

    invoke-virtual {v4, v6, v3, v0}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    new-instance v0, Lmyobfuscated/N8/B;

    const/16 v8, 0xb

    invoke-direct {v0, v8}, Lmyobfuscated/N8/B;-><init>(I)V

    invoke-virtual {v4, v6, v2, v0}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    new-instance v0, Lmyobfuscated/N8/b;

    invoke-virtual {v14}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    const/4 v8, 0x1

    invoke-direct {v0, v6, v8}, Lmyobfuscated/N8/b;-><init>(Landroid/content/res/AssetManager;I)V

    invoke-virtual {v4, v11, v5, v0}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    new-instance v0, Lmyobfuscated/N8/b;

    invoke-virtual {v14}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    const/4 v8, 0x0

    invoke-direct {v0, v6, v8}, Lmyobfuscated/N8/b;-><init>(Landroid/content/res/AssetManager;I)V

    invoke-virtual {v4, v11, v2, v0}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    new-instance v0, Lmyobfuscated/A2/i;

    const/4 v6, 0x7

    invoke-direct {v0, v14, v6, v8}, Lmyobfuscated/A2/i;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v11, v5, v0}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    new-instance v0, Lmyobfuscated/A2/i;

    const/16 v6, 0x8

    invoke-direct {v0, v14, v6, v8}, Lmyobfuscated/A2/i;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v11, v5, v0}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    const/16 v0, 0x1d

    move/from16 v6, v30

    if-lt v6, v0, :cond_5

    new-instance v0, Lmyobfuscated/O8/b;

    invoke-direct {v0, v14, v5}, Lmyobfuscated/A8/a;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    invoke-virtual {v4, v11, v5, v0}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    new-instance v0, Lmyobfuscated/O8/b;

    invoke-direct {v0, v14, v3}, Lmyobfuscated/A8/a;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    invoke-virtual {v4, v11, v3, v0}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    :cond_5
    new-instance v0, Lmyobfuscated/N8/D;

    const/4 v6, 0x2

    move-object/from16 v8, v36

    invoke-direct {v0, v8, v6}, Lmyobfuscated/N8/D;-><init>(Landroid/content/ContentResolver;I)V

    invoke-virtual {v4, v11, v5, v0}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    new-instance v0, Lmyobfuscated/N8/D;

    const/4 v6, 0x1

    invoke-direct {v0, v8, v6}, Lmyobfuscated/N8/D;-><init>(Landroid/content/ContentResolver;I)V

    invoke-virtual {v4, v11, v3, v0}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    new-instance v0, Lmyobfuscated/N8/D;

    const/4 v3, 0x0

    invoke-direct {v0, v8, v3}, Lmyobfuscated/N8/D;-><init>(Landroid/content/ContentResolver;I)V

    invoke-virtual {v4, v11, v2, v0}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    new-instance v0, Lmyobfuscated/N8/B;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lmyobfuscated/N8/B;-><init>(I)V

    invoke-virtual {v4, v11, v5, v0}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    const-class v0, Ljava/net/URL;

    new-instance v2, Lmyobfuscated/Ld/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0, v5, v2}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    new-instance v0, Lmyobfuscated/A2/i;

    const/4 v2, 0x5

    invoke-direct {v0, v14, v2, v3}, Lmyobfuscated/A2/i;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v11, v13, v0}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    const-class v0, Lmyobfuscated/N8/i;

    new-instance v2, Lmyobfuscated/L/k;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lmyobfuscated/L/k;-><init>(I)V

    invoke-virtual {v4, v0, v5, v2}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    new-instance v0, Lmyobfuscated/N8/B;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lmyobfuscated/N8/B;-><init>(I)V

    move-object/from16 v2, p0

    invoke-virtual {v4, v2, v12, v0}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    new-instance v0, Lmyobfuscated/N8/B;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lmyobfuscated/N8/B;-><init>(I)V

    invoke-virtual {v4, v2, v5, v0}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    invoke-virtual {v4, v11, v11, v1}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    invoke-virtual {v4, v7, v7, v1}, Lmyobfuscated/D8/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    new-instance v0, Lmyobfuscated/Q8/y;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Q8/y;-><init>(I)V

    move-object/from16 v1, v19

    invoke-virtual {v4, v1, v7, v7, v0}, Lmyobfuscated/D8/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/G8/h;)V

    new-instance v0, Lmyobfuscated/N8/z;

    const/4 v1, 0x2

    invoke-direct {v0, v15, v1}, Lmyobfuscated/N8/z;-><init>(Landroid/content/res/Resources;I)V

    move-object/from16 v10, v23

    move-object/from16 v8, v24

    invoke-virtual {v4, v10, v8, v0}, Lmyobfuscated/D8/g;->i(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/V8/a;)V

    move-object/from16 v0, v35

    invoke-virtual {v4, v10, v2, v0}, Lmyobfuscated/D8/g;->i(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/V8/a;)V

    new-instance v1, Lmyobfuscated/T0/d;

    const/4 v3, 0x7

    move-object/from16 v9, v31

    move-object/from16 v5, v34

    invoke-direct {v1, v9, v3, v0, v5}, Lmyobfuscated/T0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7, v2, v1}, Lmyobfuscated/D8/g;->i(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/V8/a;)V

    move-object/from16 v6, v22

    invoke-virtual {v4, v6, v2, v5}, Lmyobfuscated/D8/g;->i(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/V8/a;)V

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/b;

    new-instance v1, Lmyobfuscated/Pe/b;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lmyobfuscated/Pe/b;-><init>(I)V

    invoke-direct {v0, v9, v1}, Lcom/bumptech/glide/load/resource/bitmap/b;-><init>(Lmyobfuscated/K8/a;Lmyobfuscated/Q8/A;)V

    const-class v1, Ljava/nio/ByteBuffer;

    const-string v2, "legacy_append"

    invoke-virtual {v4, v2, v1, v10, v0}, Lmyobfuscated/D8/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/G8/h;)V

    new-instance v1, Lmyobfuscated/Q8/a;

    invoke-direct {v1, v15, v0}, Lmyobfuscated/Q8/a;-><init>(Landroid/content/res/Resources;Lmyobfuscated/G8/h;)V

    const-class v0, Ljava/nio/ByteBuffer;

    const-string v2, "legacy_append"

    invoke-virtual {v4, v2, v0, v8, v1}, Lmyobfuscated/D8/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/G8/h;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_6

    return-object v4

    :cond_6
    invoke-static {v0}, Lmyobfuscated/k9/d;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static z(I)Lmyobfuscated/Cl0/b;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance p0, Lmyobfuscated/Dh/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lmyobfuscated/Dh/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Lmyobfuscated/Dh/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method


# virtual methods
.method public c()V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method
