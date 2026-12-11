.class public final Lmyobfuscated/nB/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/nB/b;


# static fields
.field public static final b:Lmyobfuscated/nB/a;

.field public static final c:Lmyobfuscated/nB/a;

.field public static final d:Lmyobfuscated/nB/a;

.field public static final e:Lmyobfuscated/nB/a;

.field public static final f:Lmyobfuscated/nB/a;

.field public static final g:Lmyobfuscated/nB/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/nB/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/nB/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/nB/a;->b:Lmyobfuscated/nB/a;

    new-instance v0, Lmyobfuscated/nB/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/nB/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/nB/a;->c:Lmyobfuscated/nB/a;

    new-instance v0, Lmyobfuscated/nB/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/nB/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/nB/a;->d:Lmyobfuscated/nB/a;

    new-instance v0, Lmyobfuscated/nB/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/nB/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/nB/a;->e:Lmyobfuscated/nB/a;

    new-instance v0, Lmyobfuscated/nB/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/nB/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/nB/a;->f:Lmyobfuscated/nB/a;

    new-instance v0, Lmyobfuscated/nB/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/nB/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/nB/a;->g:Lmyobfuscated/nB/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/nB/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nM/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->d()Ljava/lang/String;

    move-result-object v1

    const-string v4, "-"

    invoke-static {v2, v4, v3, v4, v1}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final c(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nM/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->d()Ljava/lang/String;

    move-result-object v1

    const-string v4, "-"

    invoke-static {v2, v4, v3, v4, v1}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final d(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nM/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->d()Ljava/lang/String;

    move-result-object v1

    const-string v4, "-"

    invoke-static {v2, v4, v3, v4, v1}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final e(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nM/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->d()Ljava/lang/String;

    move-result-object v1

    const-string v4, "-"

    invoke-static {v2, v4, v3, v4, v1}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Lmyobfuscated/oB/a;Lmyobfuscated/nM/o;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 56

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget v4, v2, Lmyobfuscated/nB/a;->a:I

    const-string v5, "-"

    const-string v6, "Content layer not found or multiple content layers found. Found: "

    const-string v9, "<this>"

    const/16 v10, 0xa

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x2

    packed-switch v4, :pswitch_data_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v14, :cond_d

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/nM/y;

    instance-of v5, v5, Lmyobfuscated/nM/N;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    instance-of v1, v4, Lmyobfuscated/nM/N;

    if-eqz v1, :cond_2

    check-cast v4, Lmyobfuscated/nM/N;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/nM/y;

    instance-of v6, v5, Lmyobfuscated/nM/N;

    if-nez v6, :cond_3

    invoke-static {v0, v5}, Lmyobfuscated/ii/g;->P(Lmyobfuscated/oB/a;Lmyobfuscated/nM/y;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/CB/B;

    if-eqz v1, :cond_4

    check-cast v0, Lmyobfuscated/CB/B;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_a

    iget-object v1, v4, Lmyobfuscated/nM/N;->c:Lmyobfuscated/tl0/y;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/rB/c;->b:Lmyobfuscated/r0/w;

    iget-object v4, v4, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    iget-object v5, v4, Lmyobfuscated/nM/M;->t:Lmyobfuscated/tM/c;

    iget-object v5, v5, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/oM/H;

    iget-object v5, v5, Lmyobfuscated/oM/H;->c:Lmyobfuscated/oM/t;

    invoke-virtual {v3, v5, v1}, Lmyobfuscated/r0/w;->e(Ljava/lang/Object;Lmyobfuscated/tl0/y;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lmyobfuscated/xB/h;

    const-string v3, "radius"

    invoke-virtual {v1, v3}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tl0/l;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/tl0/m;->h(Lmyobfuscated/tl0/C;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    move-wide/from16 v16, v7

    goto :goto_3

    :cond_5
    const-wide/16 v16, 0x0

    :goto_3
    const-string v3, "mode"

    invoke-virtual {v1, v3}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tl0/l;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/tl0/m;->g(Lmyobfuscated/tl0/C;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    const-string v5, "preset"

    invoke-virtual {v1, v5}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tl0/l;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/tl0/m;->g(Lmyobfuscated/tl0/C;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    iget-object v4, v4, Lmyobfuscated/nM/M;->h:Lmyobfuscated/tM/c;

    iget-object v4, v4, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v6

    double-to-int v15, v4

    if-eqz v3, :cond_9

    if-eqz v1, :cond_8

    new-instance v13, Lmyobfuscated/CB/z;

    invoke-direct {v13, v1}, Lmyobfuscated/CB/z;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    const/4 v13, 0x0

    :goto_6
    new-instance v1, Lmyobfuscated/CB/A;

    invoke-direct {v1, v3, v13}, Lmyobfuscated/CB/A;-><init>(Ljava/lang/String;Lmyobfuscated/CB/z;)V

    move-object/from16 v19, v1

    goto :goto_7

    :cond_9
    const/16 v19, 0x0

    :goto_7
    new-instance v14, Lmyobfuscated/CB/y;

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/CB/y;-><init>(IDLmyobfuscated/xB/h;Lmyobfuscated/CB/A;)V

    iget-object v1, v0, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    iget-object v4, v1, Lmyobfuscated/CB/x;->c:Lmyobfuscated/AB/a;

    iget-wide v5, v1, Lmyobfuscated/CB/x;->d:D

    iget-object v7, v1, Lmyobfuscated/CB/x;->e:Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

    iget-wide v8, v1, Lmyobfuscated/CB/x;->f:D

    iget-wide v10, v1, Lmyobfuscated/CB/x;->g:D

    iget-object v12, v1, Lmyobfuscated/CB/x;->h:Ljava/lang/String;

    iget-boolean v13, v1, Lmyobfuscated/CB/x;->i:Z

    const-string v1, "alignment"

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "capStyle"

    invoke-static {v12, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/CB/x;

    invoke-direct/range {v3 .. v14}, Lmyobfuscated/CB/x;-><init>(Lmyobfuscated/AB/a;DLcom/picsart/media/primitives/enums/HorizontalTextAlignment;DDLjava/lang/String;ZLmyobfuscated/CB/y;)V

    iput-object v3, v0, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Lmyobfuscated/nB/a;->e(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to parse TextObject from the content layer. Found: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Lmyobfuscated/nB/a;->e(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Highlight group should contain shape layer. Found: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-static {v3}, Lmyobfuscated/nB/a;->e(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Text Highlight group layer should have exactly two children. Found: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v1, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v14, :cond_13

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmyobfuscated/nM/y;

    invoke-static {v9}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v9

    sget-object v10, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->OVERLAY:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-ne v9, v10, :cond_e

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->x1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/nM/y;

    if-eqz v5, :cond_12

    invoke-static {v0, v5}, Lmyobfuscated/ii/g;->P(Lmyobfuscated/oB/a;Lmyobfuscated/nM/y;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/CB/b;

    if-eqz v5, :cond_12

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->x1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lmyobfuscated/nM/u;

    if-eqz v6, :cond_10

    move-object v13, v4

    check-cast v13, Lmyobfuscated/nM/u;

    goto :goto_9

    :cond_10
    const/4 v13, 0x0

    :goto_9
    if-eqz v13, :cond_11

    sget-object v3, Lmyobfuscated/pB/b;->a:Lmyobfuscated/pB/a;

    invoke-virtual {v3, v0, v13}, Lmyobfuscated/pB/a;->b(Lmyobfuscated/oB/a;Lmyobfuscated/nM/y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/CB/b;

    iget-object v3, v1, Lmyobfuscated/nM/n;->i:Lmyobfuscated/tM/c;

    iget-object v3, v3, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/media/primitives/enums/BlendMode;

    invoke-virtual {v5, v3}, Lmyobfuscated/CB/b;->i0(Lcom/picsart/media/primitives/enums/BlendMode;)V

    iget-object v1, v1, Lmyobfuscated/nM/n;->h:Lmyobfuscated/tM/c;

    iget-object v1, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iput-wide v3, v5, Lmyobfuscated/CB/b;->h:D

    new-array v1, v14, [Lmyobfuscated/CB/b;

    aput-object v5, v1, v11

    aput-object v0, v1, v12

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Lmyobfuscated/nB/a;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Overlay layer not found or is not an ImageLayer. Found: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Lmyobfuscated/nB/a;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-static {v3}, Lmyobfuscated/nB/a;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Overlay group layer should have exactly two primitive children. Found: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object v1, v1, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v14, :cond_1a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmyobfuscated/nM/y;

    invoke-static {v9}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v9

    sget-object v10, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->MASK:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-ne v9, v10, :cond_14

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->x1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/nM/y;

    if-eqz v5, :cond_19

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->x1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lmyobfuscated/nM/u;

    if-eqz v6, :cond_16

    move-object v13, v4

    check-cast v13, Lmyobfuscated/nM/u;

    goto :goto_b

    :cond_16
    const/4 v13, 0x0

    :goto_b
    if-eqz v13, :cond_18

    invoke-static {v0, v5}, Lmyobfuscated/ii/g;->P(Lmyobfuscated/oB/a;Lmyobfuscated/nM/y;)Ljava/util/List;

    move-result-object v3

    invoke-static {v13, v0}, Lmyobfuscated/qu/f;->m(Lmyobfuscated/nM/u;Lmyobfuscated/oB/a;)Lmyobfuscated/xB/o;

    move-result-object v0

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/CB/b;

    iput-object v0, v5, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    goto :goto_c

    :cond_17
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/CB/b;

    iget-object v4, v1, Lmyobfuscated/nM/n;->i:Lmyobfuscated/tM/c;

    iget-object v4, v4, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/media/primitives/enums/BlendMode;

    invoke-virtual {v0, v4}, Lmyobfuscated/CB/b;->i0(Lcom/picsart/media/primitives/enums/BlendMode;)V

    iget-object v1, v1, Lmyobfuscated/nM/n;->h:Lmyobfuscated/tM/c;

    iget-object v1, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iput-wide v4, v0, Lmyobfuscated/CB/b;->h:D

    return-object v3

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Lmyobfuscated/nB/a;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Mask layer not found or is not an ImageLayer. Found: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Lmyobfuscated/nB/a;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-static {v3}, Lmyobfuscated/nB/a;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Image mask group layer should have exactly two primitive children. Found: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    iget-object v1, v0, Lmyobfuscated/oB/a;->a:Lmyobfuscated/lM/c;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v14, :cond_25

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/nM/y;

    invoke-static {v6}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v6

    sget-object v7, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->CROP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-ne v6, v7, :cond_1b

    goto :goto_d

    :cond_1c
    const/4 v5, 0x0

    :goto_d
    instance-of v4, v5, Lmyobfuscated/nM/N;

    if-eqz v4, :cond_1d

    check-cast v5, Lmyobfuscated/nM/N;

    goto :goto_e

    :cond_1d
    const/4 v5, 0x0

    :goto_e
    if-eqz v5, :cond_24

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/nM/y;

    invoke-static {v0, v4}, Lmyobfuscated/ii/g;->P(Lmyobfuscated/oB/a;Lmyobfuscated/nM/y;)Ljava/util/List;

    move-result-object v0

    new-array v6, v14, [Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    sget-object v7, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->PHOTO:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    aput-object v7, v6, v11

    sget-object v7, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->STICKER:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    aput-object v7, v6, v12

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "context"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "types"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1, v4}, Lmyobfuscated/ii/f;->m(Ljava/util/List;Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Lmyobfuscated/nM/y;

    move-result-object v4

    instance-of v6, v4, Lmyobfuscated/nM/u;

    if-eqz v6, :cond_1e

    check-cast v4, Lmyobfuscated/nM/u;

    goto :goto_f

    :cond_1e
    const/4 v4, 0x0

    :goto_f
    if-eqz v4, :cond_23

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmyobfuscated/CB/b;

    instance-of v9, v9, Lmyobfuscated/CB/f;

    if-eqz v9, :cond_1f

    move-object v13, v8

    goto :goto_10

    :cond_20
    const/4 v13, 0x0

    :goto_10
    check-cast v13, Lmyobfuscated/CB/b;

    if-nez v13, :cond_22

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v6, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/CB/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    invoke-static {v3}, Lmyobfuscated/nB/a;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Photo or Clipart object not found: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (from "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    iget-object v3, v4, Lmyobfuscated/nM/u;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lmyobfuscated/Cl/b;->K(Ljava/lang/String;Lmyobfuscated/lM/c;)Lmyobfuscated/EB/d;

    move-result-object v3

    iget-object v6, v5, Lmyobfuscated/nM/N;->a:Ljava/lang/String;

    invoke-static {v6, v1}, Lmyobfuscated/Cl/b;->K(Ljava/lang/String;Lmyobfuscated/lM/c;)Lmyobfuscated/EB/d;

    move-result-object v6

    invoke-virtual {v3, v6}, Lmyobfuscated/EB/d;->b(Lmyobfuscated/EB/d;)Lmyobfuscated/EB/d;

    move-result-object v3

    invoke-static {v4}, Lmyobfuscated/ii/f;->D(Lmyobfuscated/nM/u;)Lmyobfuscated/ZA/l;

    move-result-object v4

    iget-object v6, v1, Lmyobfuscated/lM/c;->a:Lmyobfuscated/oM/K;

    iget-wide v7, v6, Lmyobfuscated/oM/K;->a:D

    iget-wide v9, v6, Lmyobfuscated/oM/K;->b:D

    div-double/2addr v7, v9

    invoke-static {v1, v5}, Lmyobfuscated/ii/f;->p(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Lmyobfuscated/ZA/h;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    new-instance v5, Lmyobfuscated/ZA/l;

    iget-wide v9, v1, Lmyobfuscated/ZA/l;->a:D

    iget-wide v14, v1, Lmyobfuscated/ZA/l;->b:D

    div-double/2addr v14, v7

    invoke-direct {v5, v9, v10, v14, v15}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-static {v3, v5, v4}, Lmyobfuscated/Cl/b;->d(Lmyobfuscated/EB/d;Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;)Lmyobfuscated/EB/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/EB/a;->a:Lmyobfuscated/ZA/h;

    sget-object v3, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->c()Lmyobfuscated/ZA/g;

    move-result-object v3

    iget-object v4, v1, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    new-instance v6, Lmyobfuscated/ZA/g;

    iget-wide v7, v4, Lmyobfuscated/ZA/g;->a:D

    neg-double v7, v7

    iget-wide v9, v4, Lmyobfuscated/ZA/g;->b:D

    neg-double v9, v9

    invoke-direct {v6, v7, v8, v9, v10}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-virtual {v3, v6}, Lmyobfuscated/ZA/g;->g(Lmyobfuscated/ZA/g;)Lmyobfuscated/ZA/g;

    move-result-object v3

    int-to-double v6, v12

    iget-object v1, v1, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    iget-wide v8, v1, Lmyobfuscated/ZA/l;->a:D

    div-double v8, v6, v8

    iget-wide v10, v1, Lmyobfuscated/ZA/l;->b:D

    div-double/2addr v6, v10

    new-instance v1, Lmyobfuscated/ZA/g;

    iget-wide v10, v3, Lmyobfuscated/ZA/g;->a:D

    mul-double/2addr v10, v8

    iget-wide v3, v3, Lmyobfuscated/ZA/g;->b:D

    mul-double/2addr v3, v6

    invoke-direct {v1, v10, v11, v3, v4}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v3, Lmyobfuscated/ZA/l;

    iget-wide v10, v5, Lmyobfuscated/ZA/l;->a:D

    mul-double/2addr v10, v8

    iget-wide v4, v5, Lmyobfuscated/ZA/l;->b:D

    mul-double/2addr v4, v6

    invoke-direct {v3, v10, v11, v4, v5}, Lmyobfuscated/ZA/l;-><init>(DD)V

    new-instance v4, Lmyobfuscated/ZA/h;

    invoke-direct {v4, v1, v3}, Lmyobfuscated/ZA/h;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/l;)V

    instance-of v1, v13, Lmyobfuscated/CB/f;

    if-eqz v1, :cond_23

    check-cast v13, Lmyobfuscated/CB/f;

    invoke-interface {v13, v4}, Lmyobfuscated/CB/f;->f(Lmyobfuscated/ZA/h;)V

    :cond_23
    return-object v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Lmyobfuscated/nB/a;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Shape layer not found: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    invoke-static {v3}, Lmyobfuscated/nB/a;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Crop group layer should have exactly two primitive children. Found: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    iget-object v4, v0, Lmyobfuscated/oB/a;->a:Lmyobfuscated/lM/c;

    iget-object v6, v1, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    iget-object v15, v1, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    const-wide/16 v16, 0x0

    iget-object v7, v1, Lmyobfuscated/nM/o;->c:Lmyobfuscated/tl0/y;

    invoke-static {v1}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v8

    sget-object v14, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->COLLAGE_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v8, v14, :cond_6c

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "layout_name"

    invoke-virtual {v7, v8}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/tl0/l;

    if-eqz v8, :cond_26

    invoke-static {v8}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/tl0/m;->g(Lmyobfuscated/tl0/C;)Ljava/lang/String;

    move-result-object v8

    goto :goto_12

    :cond_26
    const/4 v8, 0x0

    :goto_12
    const-string v14, "isBG"

    invoke-virtual {v7, v14}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/tl0/l;

    if-eqz v14, :cond_27

    invoke-static {v14}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v14

    invoke-static {v14}, Lmyobfuscated/tl0/m;->f(Lmyobfuscated/tl0/C;)Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v14, :cond_27

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_13

    :cond_27
    move v14, v11

    :goto_13
    const-string v12, "syncCanvasRatio"

    invoke-virtual {v7, v12}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/tl0/l;

    if-eqz v12, :cond_28

    invoke-static {v12}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/tl0/m;->f(Lmyobfuscated/tl0/C;)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v12, :cond_28

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move/from16 v24, v12

    goto :goto_14

    :cond_28
    move/from16 v24, v11

    :goto_14
    const-string v12, "isPremium"

    invoke-virtual {v7, v12}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/tl0/l;

    if-eqz v12, :cond_29

    invoke-static {v12}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/tl0/m;->f(Lmyobfuscated/tl0/C;)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v12, :cond_29

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move/from16 v27, v12

    goto :goto_15

    :cond_29
    move/from16 v27, v11

    :goto_15
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v10, v11, Lmyobfuscated/nM/o;

    if-eqz v10, :cond_2a

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    const/16 v10, 0xa

    const/4 v11, 0x0

    goto :goto_16

    :cond_2b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2c
    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lmyobfuscated/nM/o;

    iget-object v12, v12, Lmyobfuscated/nM/o;->f:Ljava/lang/String;

    sget-object v22, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->COLLAGE_CELL_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-virtual/range {v22 .. v22}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2c

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2d
    invoke-static {v6, v4}, Lmyobfuscated/Cl/b;->L(Ljava/lang/String;Lmyobfuscated/lM/c;)Lmyobfuscated/EB/d;

    move-result-object v10

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->N(Lmyobfuscated/lM/c;)Lmyobfuscated/ZA/l;

    move-result-object v11

    iget-object v12, v4, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    iget-object v13, v10, Lmyobfuscated/EB/d;->c:Ljava/lang/Double;

    move-object/from16 p3, v3

    if-eqz v13, :cond_2e

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    goto :goto_18

    :cond_2e
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    :goto_18
    iget-wide v2, v11, Lmyobfuscated/ZA/l;->a:D

    mul-double v22, v22, v2

    iget-object v2, v10, Lmyobfuscated/EB/d;->d:Ljava/lang/Double;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    move-wide/from16 v28, v2

    goto :goto_19

    :cond_2f
    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    :goto_19
    iget-wide v2, v11, Lmyobfuscated/ZA/l;->b:D

    mul-double v28, v28, v2

    div-double v2, v22, v28

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->N(Lmyobfuscated/lM/c;)Lmyobfuscated/ZA/l;

    move-result-object v11

    new-instance v13, Lmyobfuscated/ZA/l;

    move/from16 v29, v14

    move-object/from16 v28, v15

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-direct {v13, v2, v3, v14, v15}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-static {v10, v11, v13}, Lmyobfuscated/Cl/b;->d(Lmyobfuscated/EB/d;Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;)Lmyobfuscated/EB/a;

    move-result-object v10

    iget-object v11, v10, Lmyobfuscated/EB/a;->a:Lmyobfuscated/ZA/h;

    iget-object v14, v11, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    invoke-virtual {v14}, Lmyobfuscated/ZA/l;->b()D

    move-result-wide v14

    move-wide/from16 v22, v2

    iget-object v2, v10, Lmyobfuscated/EB/a;->c:Lmyobfuscated/ZA/l;

    invoke-virtual {v2}, Lmyobfuscated/ZA/l;->b()D

    move-result-wide v30

    div-double v36, v14, v30

    invoke-virtual {v11}, Lmyobfuscated/ZA/h;->a()Lmyobfuscated/ZA/g;

    move-result-object v3

    iget-wide v14, v3, Lmyobfuscated/ZA/g;->a:D

    move-wide/from16 v30, v14

    iget-wide v14, v2, Lmyobfuscated/ZA/l;->a:D

    div-double v14, v30, v14

    invoke-virtual {v11}, Lmyobfuscated/ZA/h;->a()Lmyobfuscated/ZA/g;

    move-result-object v3

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    iget-wide v6, v3, Lmyobfuscated/ZA/g;->b:D

    iget-wide v2, v2, Lmyobfuscated/ZA/l;->b:D

    div-double/2addr v6, v2

    iget-object v2, v11, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    iget-wide v0, v2, Lmyobfuscated/ZA/l;->a:D

    iget-wide v2, v2, Lmyobfuscated/ZA/l;->b:D

    div-double/2addr v0, v2

    iget-wide v2, v13, Lmyobfuscated/ZA/l;->a:D

    move-wide/from16 v32, v0

    iget-wide v0, v13, Lmyobfuscated/ZA/l;->b:D

    div-double/2addr v2, v0

    div-double v38, v32, v2

    new-instance v0, Lmyobfuscated/ZA/g;

    invoke-direct {v0, v14, v15, v6, v7}, Lmyobfuscated/ZA/g;-><init>(DD)V

    iget-wide v1, v10, Lmyobfuscated/EB/a;->b:D

    new-instance v32, Lmyobfuscated/zB/d;

    invoke-static {v1, v2}, Lmyobfuscated/WS/b;->X(D)D

    move-result-wide v34

    move-object/from16 v33, v0

    invoke-direct/range {v32 .. v39}, Lmyobfuscated/zB/d;-><init>(Lmyobfuscated/ZA/g;DDD)V

    move-object/from16 v0, v32

    new-instance v1, Lmyobfuscated/CB/d;

    invoke-direct {v1}, Lmyobfuscated/CB/d;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v13, ","

    if-eqz v7, :cond_58

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/nM/o;

    iget-object v14, v7, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    new-instance v15, Lmyobfuscated/oM/X;

    invoke-direct {v15, v14}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "null cannot be cast to non-null type com.picsart.media.objects.GroupLayer"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lmyobfuscated/nM/o;

    const/4 v11, 0x0

    invoke-static {v11, v4, v14}, Lmyobfuscated/ii/f;->Y(Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Lmyobfuscated/nM/N;

    move-result-object v10

    if-nez v10, :cond_33

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_30
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/nM/y;

    iget-object v4, v14, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    iget-object v4, v4, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    iget-object v4, v4, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lmyobfuscated/oM/X;

    invoke-direct {v6, v3}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_31
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nM/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/nM/y;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5, v4, v5, v2}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_32
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Collage cell group should contain shape layer. Collage cell group children: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33
    iget-object v11, v10, Lmyobfuscated/nM/N;->c:Lmyobfuscated/tl0/y;

    move-object/from16 v33, v6

    iget-object v6, v10, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    iget-object v14, v14, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    move-object/from16 v34, v8

    new-instance v8, Lmyobfuscated/oM/X;

    invoke-direct {v8, v14}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v4, v8}, Lmyobfuscated/Ck0/l;->K(Lmyobfuscated/lM/c;Ljava/util/List;)Lmyobfuscated/nM/o;

    move-result-object v8

    invoke-static {v11, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "shapeProps"

    invoke-virtual {v11, v14}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/tl0/l;

    if-eqz v14, :cond_34

    invoke-static {v14}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v14

    goto :goto_1d

    :cond_34
    const/4 v14, 0x0

    :goto_1d
    move-object/from16 v35, v13

    if-eqz v14, :cond_35

    const-string v13, "originalPath"

    invoke-virtual {v14, v13}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/tl0/l;

    if-eqz v13, :cond_35

    invoke-static {v13}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v13

    invoke-static {v13}, Lmyobfuscated/tl0/m;->g(Lmyobfuscated/tl0/C;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1e

    :cond_35
    const/4 v13, 0x0

    :goto_1e
    if-eqz v13, :cond_36

    const/16 v14, 0x22

    move-object/from16 v36, v5

    const/16 v5, 0x20

    invoke-static {v13, v14, v5}, Lmyobfuscated/al0/u;->A0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v5

    goto :goto_1f

    :cond_36
    move-object/from16 v36, v5

    const/4 v5, 0x0

    :goto_1f
    if-nez v5, :cond_38

    iget-object v5, v6, Lmyobfuscated/nM/M;->t:Lmyobfuscated/tM/c;

    iget-object v5, v5, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/oM/H;

    if-eqz v5, :cond_37

    iget-object v5, v5, Lmyobfuscated/oM/H;->b:Ljava/lang/String;

    if-nez v5, :cond_38

    :cond_37
    const-string v5, "M0 0H1V1H0z"

    :cond_38
    if-eqz v8, :cond_3d

    iget-object v13, v10, Lmyobfuscated/nM/N;->a:Ljava/lang/String;

    iget-object v8, v8, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    invoke-static {v13, v8, v4}, Lmyobfuscated/Cl/b;->k0(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/lM/c;)Lmyobfuscated/EB/d;

    move-result-object v8

    new-instance v13, Lmyobfuscated/ZA/l;

    move-object v14, v0

    move-object/from16 v37, v1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v13, v0, v1, v0, v1}, Lmyobfuscated/ZA/l;-><init>(DD)V

    new-instance v0, Lmyobfuscated/ZA/l;

    iget-object v1, v8, Lmyobfuscated/EB/d;->c:Ljava/lang/Double;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object/from16 v38, v2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    move-object/from16 v39, v10

    iget-object v10, v8, Lmyobfuscated/EB/d;->d:Ljava/lang/Double;

    invoke-static {v10}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object/from16 v41, v14

    move-object/from16 v40, v15

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-direct {v0, v1, v2, v14, v15}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-static {v8, v13, v0}, Lmyobfuscated/Cl/b;->d(Lmyobfuscated/EB/d;Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;)Lmyobfuscated/EB/a;

    move-result-object v0

    new-instance v1, Lmyobfuscated/A2/m;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/A2/m;-><init>(Lmyobfuscated/cb0/c;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/A2/m;->u0(Ljava/lang/String;)Lmyobfuscated/ZA/b;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/ZA/b;->b()Lmyobfuscated/ZA/h;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    iget-wide v13, v2, Lmyobfuscated/ZA/l;->a:D

    cmpg-double v5, v13, v16

    if-nez v5, :cond_39

    goto :goto_20

    :cond_39
    iget-wide v13, v2, Lmyobfuscated/ZA/l;->b:D

    cmpg-double v2, v13, v16

    if-nez v2, :cond_3a

    :goto_20
    move-object v10, v3

    move-object v8, v4

    const/4 v2, 0x0

    goto/16 :goto_33

    :cond_3a
    iget-object v0, v0, Lmyobfuscated/EB/a;->a:Lmyobfuscated/ZA/h;

    iget-object v2, v0, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    iget-object v0, v0, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    iget-wide v13, v0, Lmyobfuscated/ZA/l;->a:D

    move-object v10, v3

    move-object v8, v4

    iget-wide v3, v0, Lmyobfuscated/ZA/l;->b:D

    invoke-static {v1}, Lmyobfuscated/ii/f;->L(Lmyobfuscated/ZA/b;)V

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_3b

    new-instance v0, Lmyobfuscated/ZA/m;

    invoke-direct {v0}, Lmyobfuscated/ZA/m;-><init>()V

    iput-wide v13, v0, Lmyobfuscated/ZA/m;->a:D

    iput-wide v3, v0, Lmyobfuscated/ZA/m;->d:D

    invoke-virtual {v1, v0}, Lmyobfuscated/ZA/b;->a(Lmyobfuscated/ZA/m;)V

    :cond_3b
    iget-wide v3, v2, Lmyobfuscated/ZA/g;->a:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-wide v3, v2, Lmyobfuscated/ZA/g;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-wide v3, v2, Lmyobfuscated/ZA/g;->a:D

    iget-wide v13, v2, Lmyobfuscated/ZA/g;->b:D

    new-instance v0, Lmyobfuscated/ZA/m;

    invoke-direct {v0}, Lmyobfuscated/ZA/m;-><init>()V

    iput-wide v3, v0, Lmyobfuscated/ZA/m;->e:D

    iput-wide v13, v0, Lmyobfuscated/ZA/m;->f:D

    invoke-virtual {v1, v0}, Lmyobfuscated/ZA/b;->a(Lmyobfuscated/ZA/m;)V

    :cond_3c
    invoke-virtual {v1}, Lmyobfuscated/ZA/b;->f()Ljava/lang/String;

    move-result-object v5

    :goto_21
    move-object/from16 v44, v5

    goto :goto_22

    :cond_3d
    move-object/from16 v41, v0

    move-object/from16 v37, v1

    move-object/from16 v38, v2

    move-object v8, v4

    move-object/from16 v39, v10

    move-object/from16 v40, v15

    move-object v10, v3

    goto :goto_21

    :goto_22
    invoke-static/range {v39 .. v39}, Lmyobfuscated/id/b;->k(Lmyobfuscated/nM/N;)Lmyobfuscated/tl0/y;

    move-result-object v0

    const-string v1, "collageData"

    invoke-virtual {v11, v1}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/tl0/y;

    if-eqz v2, :cond_3e

    check-cast v1, Lmyobfuscated/tl0/y;

    goto :goto_23

    :cond_3e
    const/4 v1, 0x0

    :goto_23
    if-eqz v1, :cond_3f

    const-string v2, "shapes"

    invoke-virtual {v1, v2}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tl0/l;

    goto :goto_24

    :cond_3f
    const/4 v1, 0x0

    :goto_24
    instance-of v2, v1, Lmyobfuscated/tl0/y;

    if-eqz v2, :cond_40

    check-cast v1, Lmyobfuscated/tl0/y;

    goto :goto_25

    :cond_40
    const/4 v1, 0x0

    :goto_25
    if-eqz v1, :cond_41

    const/16 v43, 0x1

    goto :goto_26

    :cond_41
    const/16 v43, 0x0

    :goto_26
    if-eqz v0, :cond_42

    const-string v1, "gravityCenter"

    invoke-virtual {v0, v1}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tl0/l;

    goto :goto_27

    :cond_42
    const/4 v1, 0x0

    :goto_27
    instance-of v2, v1, Lmyobfuscated/tl0/C;

    if-eqz v2, :cond_43

    check-cast v1, Lmyobfuscated/tl0/C;

    goto :goto_28

    :cond_43
    const/4 v1, 0x0

    :goto_28
    if-eqz v1, :cond_44

    invoke-virtual {v1}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_29

    :cond_44
    const/4 v1, 0x0

    :goto_29
    if-eqz v0, :cond_45

    const-string v2, "scale"

    invoke-virtual {v0, v2}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tl0/l;

    goto :goto_2a

    :cond_45
    const/4 v2, 0x0

    :goto_2a
    instance-of v3, v2, Lmyobfuscated/tl0/C;

    if-eqz v3, :cond_46

    check-cast v2, Lmyobfuscated/tl0/C;

    goto :goto_2b

    :cond_46
    const/4 v2, 0x0

    :goto_2b
    const-string v3, "free"

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v49, v2

    goto :goto_2c

    :cond_47
    const/16 v49, 0x1

    :goto_2c
    if-eqz v0, :cond_48

    const-string v2, "placement"

    invoke-virtual {v0, v2}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/l;

    goto :goto_2d

    :cond_48
    const/4 v0, 0x0

    :goto_2d
    instance-of v2, v0, Lmyobfuscated/tl0/C;

    if-eqz v2, :cond_49

    check-cast v0, Lmyobfuscated/tl0/C;

    goto :goto_2e

    :cond_49
    const/4 v0, 0x0

    :goto_2e
    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v50, v0

    goto :goto_2f

    :cond_4a
    const/16 v50, 0x1

    :goto_2f
    if-eqz v1, :cond_4e

    sget-object v0, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array/range {v35 .. v35}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v3}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/al0/u;->E0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_4b
    const/4 v2, 0x0

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    new-instance v4, Lmyobfuscated/ZA/g;

    invoke-direct {v4, v2, v3, v0, v1}, Lmyobfuscated/ZA/g;-><init>(DD)V

    move-object/from16 v46, v4

    goto :goto_31

    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid y"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid x"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    const/16 v46, 0x0

    :goto_31
    iget-object v0, v6, Lmyobfuscated/nM/M;->p:Lmyobfuscated/tM/c;

    iget-object v0, v0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uM/s;

    iget-object v1, v0, Lmyobfuscated/uM/s;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/uM/s;->b:Ljava/lang/String;

    new-instance v42, Lmyobfuscated/yB/b;

    move-object/from16 v45, v44

    move-object/from16 v48, v0

    move-object/from16 v47, v1

    invoke-direct/range {v42 .. v50}, Lmyobfuscated/yB/b;-><init>(ZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/ZA/g;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v0, v42

    iget-object v1, v6, Lmyobfuscated/nM/M;->r:Lmyobfuscated/tM/c;

    const-string v2, "prop"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/oM/N;

    if-eqz v2, :cond_4f

    sget-object v3, Lmyobfuscated/rB/c;->c:Lmyobfuscated/r0/w;

    iget-object v1, v1, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lmyobfuscated/r0/w;->e(Ljava/lang/Object;Lmyobfuscated/tl0/y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/xB/t;

    goto :goto_32

    :cond_4f
    const/4 v1, 0x0

    :goto_32
    new-instance v2, Lmyobfuscated/nB/c;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/nB/c;-><init>(Lmyobfuscated/yB/b;Lmyobfuscated/xB/t;)V

    :goto_33
    if-eqz v2, :cond_56

    iget-object v0, v7, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->size()I

    move-result v45

    invoke-static {v0, v8}, Lmyobfuscated/Cl0/b;->d0(Ljava/lang/String;Lmyobfuscated/lM/c;)Lmyobfuscated/FB/d;

    move-result-object v1

    iget-object v3, v8, Lmyobfuscated/lM/c;->a:Lmyobfuscated/oM/K;

    invoke-virtual {v1}, Lmyobfuscated/FB/d;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_50
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "value"

    if-eqz v4, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/FB/d;

    iget-object v4, v4, Lmyobfuscated/FB/d;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/oM/X;

    invoke-direct {v6, v4}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/nM/y;

    if-eqz v4, :cond_50

    invoke-static {v4}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v6

    sget-object v7, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->COLLAGE_CELL_IMAGE:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-ne v6, v7, :cond_50

    move-object v1, v4

    check-cast v1, Lmyobfuscated/nM/u;

    goto :goto_34

    :cond_51
    const/4 v1, 0x0

    :goto_34
    if-nez v1, :cond_52

    move-object v15, v9

    move-object/from16 v32, v10

    move-object/from16 v55, v12

    const/4 v0, 0x0

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    :goto_35
    move-object/from16 v1, v38

    goto/16 :goto_38

    :cond_52
    iget-object v4, v1, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    invoke-static {v0, v8}, Lmyobfuscated/Cl0/b;->d0(Ljava/lang/String;Lmyobfuscated/lM/c;)Lmyobfuscated/FB/d;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/FB/d;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_36
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_54

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/FB/d;

    iget-object v7, v7, Lmyobfuscated/FB/d;->a:Ljava/lang/String;

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/oM/X;

    invoke-direct {v11, v7}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/nM/y;

    if-eqz v7, :cond_53

    invoke-static {v7}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v11

    sget-object v13, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->MASK:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-ne v11, v13, :cond_53

    check-cast v7, Lmyobfuscated/nM/u;

    move-object/from16 v11, p1

    invoke-static {v7, v11}, Lmyobfuscated/qu/f;->m(Lmyobfuscated/nM/u;Lmyobfuscated/oB/a;)Lmyobfuscated/xB/o;

    move-result-object v5

    move-object/from16 v54, v5

    goto :goto_37

    :cond_53
    move-object/from16 v11, p1

    goto :goto_36

    :cond_54
    move-object/from16 v11, p1

    const/16 v54, 0x0

    :goto_37
    new-instance v5, Lmyobfuscated/oM/X;

    invoke-direct {v5, v0}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v40

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/nM/o;

    invoke-static {v0, v8}, Lmyobfuscated/Cl/b;->L(Ljava/lang/String;Lmyobfuscated/lM/c;)Lmyobfuscated/EB/d;

    move-result-object v0

    iget-object v5, v1, Lmyobfuscated/nM/u;->a:Ljava/lang/String;

    invoke-static {v5, v8}, Lmyobfuscated/Cl/b;->L(Ljava/lang/String;Lmyobfuscated/lM/c;)Lmyobfuscated/EB/d;

    move-result-object v5

    new-instance v6, Lmyobfuscated/ZA/l;

    iget-object v7, v4, Lmyobfuscated/nM/t;->n:Lmyobfuscated/tM/c;

    iget-object v7, v7, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/uM/l;

    iget v13, v7, Lmyobfuscated/uM/l;->c:I

    int-to-double v13, v13

    iget v7, v7, Lmyobfuscated/uM/l;->d:I

    move-object v15, v9

    move-object/from16 v32, v10

    int-to-double v9, v7

    invoke-direct {v6, v13, v14, v9, v10}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iget-wide v9, v3, Lmyobfuscated/oM/K;->a:D

    iget-wide v13, v3, Lmyobfuscated/oM/K;->b:D

    div-double/2addr v9, v13

    new-instance v7, Lmyobfuscated/ZA/l;

    move-wide/from16 v39, v9

    iget-object v9, v0, Lmyobfuscated/EB/d;->c:Ljava/lang/Double;

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    move-object/from16 v55, v12

    iget-object v12, v0, Lmyobfuscated/EB/d;->d:Ljava/lang/Double;

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v42

    div-double v11, v42, v39

    invoke-direct {v7, v9, v10, v11, v12}, Lmyobfuscated/ZA/l;-><init>(DD)V

    new-instance v9, Lmyobfuscated/ZA/l;

    iget-wide v10, v3, Lmyobfuscated/oM/K;->a:D

    invoke-direct {v9, v10, v11, v13, v14}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-static {v0, v9, v7}, Lmyobfuscated/Cl/b;->d(Lmyobfuscated/EB/d;Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;)Lmyobfuscated/EB/a;

    move-result-object v0

    invoke-static {v5, v9, v6}, Lmyobfuscated/Cl/b;->d(Lmyobfuscated/EB/d;Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;)Lmyobfuscated/EB/a;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/EB/a;->a(Lmyobfuscated/EB/a;)Lmyobfuscated/EB/a;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/EB/a;->c:Lmyobfuscated/ZA/l;

    iget-object v5, v0, Lmyobfuscated/EB/a;->a:Lmyobfuscated/ZA/h;

    iget-object v7, v5, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    invoke-virtual {v6}, Lmyobfuscated/ZA/l;->a()D

    move-result-wide v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v7, Lmyobfuscated/ZA/l;->a:D

    iget-wide v6, v7, Lmyobfuscated/ZA/l;->b:D

    div-double v13, v11, v6

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    div-double v39, v9, v25

    cmpg-double v13, v13, v39

    if-gez v13, :cond_55

    div-double v6, v6, v25

    mul-double v11, v6, v9

    :cond_55
    iget-wide v6, v3, Lmyobfuscated/ZA/l;->a:D

    div-double v47, v6, v11

    iget-wide v6, v0, Lmyobfuscated/EB/a;->b:D

    neg-double v6, v6

    iget-boolean v9, v0, Lmyobfuscated/EB/a;->d:Z

    iget-boolean v0, v0, Lmyobfuscated/EB/a;->e:Z

    invoke-virtual {v5}, Lmyobfuscated/ZA/h;->a()Lmyobfuscated/ZA/g;

    move-result-object v10

    iget-wide v10, v10, Lmyobfuscated/ZA/g;->a:D

    iget-wide v12, v3, Lmyobfuscated/ZA/l;->a:D

    div-double/2addr v10, v12

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v10, v12

    invoke-virtual {v5}, Lmyobfuscated/ZA/h;->a()Lmyobfuscated/ZA/g;

    move-result-object v5

    move-wide/from16 v39, v12

    iget-wide v12, v5, Lmyobfuscated/ZA/g;->b:D

    move-wide/from16 v42, v6

    iget-wide v5, v3, Lmyobfuscated/ZA/l;->b:D

    div-double/2addr v12, v5

    sub-double v12, v12, v39

    new-instance v3, Lmyobfuscated/ZA/g;

    invoke-direct {v3, v10, v11, v12, v13}, Lmyobfuscated/ZA/g;-><init>(DD)V

    iget-object v5, v1, Lmyobfuscated/nM/u;->a:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/bd/s;->V(Lmyobfuscated/nM/u;)Lmyobfuscated/AB/b;

    move-result-object v44

    iget-object v6, v4, Lmyobfuscated/nM/t;->h:Lmyobfuscated/tM/c;

    iget-object v6, v6, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const/16 v10, 0x64

    int-to-double v10, v10

    mul-double/2addr v6, v10

    double-to-int v6, v6

    new-instance v7, Lmyobfuscated/CB/h;

    invoke-direct {v7, v0, v9}, Lmyobfuscated/CB/h;-><init>(ZZ)V

    iget-object v0, v4, Lmyobfuscated/nM/t;->i:Lmyobfuscated/tM/c;

    iget-object v0, v0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/media/primitives/enums/BlendMode;

    invoke-virtual {v0}, Lcom/picsart/media/primitives/enums/BlendMode;->toString()Ljava/lang/String;

    move-result-object v53

    invoke-static/range {v42 .. v43}, Lmyobfuscated/WS/b;->X(D)D

    move-result-wide v49

    new-instance v42, Lmyobfuscated/yB/c;

    move-object/from16 v46, v3

    move-object/from16 v43, v5

    move/from16 v52, v6

    move-object/from16 v51, v7

    invoke-direct/range {v42 .. v54}, Lmyobfuscated/yB/c;-><init>(Ljava/lang/String;Lmyobfuscated/AB/b;ILmyobfuscated/ZA/g;DDLmyobfuscated/CB/h;ILjava/lang/String;Lmyobfuscated/xB/o;)V

    move-object/from16 v0, v42

    iget-object v1, v1, Lmyobfuscated/nM/u;->c:Lmyobfuscated/tl0/y;

    iput-object v1, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    goto/16 :goto_35

    :goto_38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v32

    if-eqz v0, :cond_57

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_56
    move-object v15, v9

    move-object/from16 v55, v12

    move-object/from16 v1, v38

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    :cond_57
    :goto_39
    move-object v2, v1

    move-object v4, v8

    move-object v3, v10

    move-object v9, v15

    move-object/from16 v6, v33

    move-object/from16 v8, v34

    move-object/from16 v5, v36

    move-object/from16 v1, v37

    move-object/from16 v0, v41

    move-object/from16 v12, v55

    goto/16 :goto_1a

    :cond_58
    move-object/from16 v41, v0

    move-object/from16 v37, v1

    move-object v1, v2

    move-object v10, v3

    move-object/from16 v34, v8

    move-object/from16 v35, v13

    move-object v8, v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_4c

    :cond_59
    move-object/from16 v0, p2

    if-nez v34, :cond_5a

    iget-object v2, v0, Lmyobfuscated/nM/o;->b:Ljava/lang/String;

    goto :goto_3a

    :cond_5a
    move-object/from16 v2, v34

    :goto_3a
    const-string v3, "controls"

    move-object/from16 v4, v31

    invoke-virtual {v4, v3}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tl0/l;

    if-eqz v3, :cond_5f

    invoke-static {v3}, Lmyobfuscated/tl0/m;->j(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/d;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v3, Lmyobfuscated/tl0/d;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/tl0/l;

    invoke-static {v6}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_5b
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, " "

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v11, 0x6

    invoke-static {v6, v7, v9, v11}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    filled-new-array/range {v35 .. v35}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x6

    invoke-static {v9, v11, v12, v13}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v9

    const/4 v11, 0x2

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    const-string v11, "S"

    invoke-static {v14, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5c

    new-instance v11, Lmyobfuscated/yB/f;

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    const/4 v15, 0x1

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-direct {v11, v14, v9}, Lmyobfuscated/yB/f;-><init>(II)V

    const/4 v13, 0x2

    goto :goto_3e

    :cond_5c
    const/4 v15, 0x1

    new-instance v11, Lmyobfuscated/yB/i;

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    sget-object v19, Lcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;->Companion:Lmyobfuscated/yB/g;

    const/4 v13, 0x2

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lmyobfuscated/yB/g;->a(Ljava/lang/String;)Lcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v11, v14, v12, v9}, Lmyobfuscated/yB/i;-><init>(IILcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;)V

    :goto_3e
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_5d
    const/4 v13, 0x2

    const/4 v15, 0x1

    new-instance v6, Lmyobfuscated/yB/k;

    invoke-direct {v6, v7}, Lmyobfuscated/yB/k;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3c

    :cond_5e
    :goto_3f
    move-object/from16 v25, v3

    goto :goto_40

    :cond_5f
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_3f

    :goto_40
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_41
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_60

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/nB/c;

    iget-object v6, v6, Lmyobfuscated/nB/c;->a:Lmyobfuscated/yB/b;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_60
    new-instance v20, Lmyobfuscated/yB/e;

    move-object/from16 v21, v2

    move-object/from16 v26, v3

    invoke-direct/range {v20 .. v27}, Lmyobfuscated/yB/e;-><init>(Ljava/lang/String;DZLjava/util/List;Ljava/util/ArrayList;Z)V

    move-object/from16 v2, v20

    invoke-static {v8, v0}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lmyobfuscated/nM/o;

    if-eqz v5, :cond_61

    check-cast v3, Lmyobfuscated/nM/o;

    goto :goto_42

    :cond_61
    const/4 v3, 0x0

    :goto_42
    const/4 v11, 0x0

    if-eqz v3, :cond_62

    invoke-static {v11, v8, v3}, Lmyobfuscated/ii/f;->Y(Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Lmyobfuscated/nM/N;

    move-result-object v3

    move-object v11, v3

    :cond_62
    invoke-static {v11}, Lmyobfuscated/id/b;->k(Lmyobfuscated/nM/N;)Lmyobfuscated/tl0/y;

    move-result-object v3

    if-eqz v3, :cond_63

    const-string v5, "thickness"

    invoke-virtual {v3, v5}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lmyobfuscated/tl0/l;

    goto :goto_43

    :cond_63
    const/4 v11, 0x0

    :goto_43
    instance-of v5, v11, Lmyobfuscated/tl0/C;

    if-eqz v5, :cond_64

    check-cast v11, Lmyobfuscated/tl0/C;

    goto :goto_44

    :cond_64
    const/4 v11, 0x0

    :goto_44
    if-eqz v11, :cond_65

    invoke-static {v11}, Lmyobfuscated/tl0/m;->h(Lmyobfuscated/tl0/C;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_65

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const/16 v7, 0x64

    int-to-double v7, v7

    mul-double/2addr v5, v7

    move-wide/from16 v19, v5

    goto :goto_45

    :cond_65
    move-wide/from16 v19, v16

    :goto_45
    if-eqz v3, :cond_66

    const-string v5, "cornerRadius"

    invoke-virtual {v3, v5}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lmyobfuscated/tl0/l;

    goto :goto_46

    :cond_66
    const/4 v11, 0x0

    :goto_46
    instance-of v3, v11, Lmyobfuscated/tl0/C;

    if-eqz v3, :cond_67

    check-cast v11, Lmyobfuscated/tl0/C;

    goto :goto_47

    :cond_67
    const/4 v11, 0x0

    :goto_47
    if-eqz v11, :cond_68

    invoke-static {v11}, Lmyobfuscated/tl0/m;->h(Lmyobfuscated/tl0/C;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_68

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    move-wide/from16 v21, v5

    goto :goto_48

    :cond_68
    move-wide/from16 v21, v16

    :goto_48
    const-string v3, "borderWidth"

    invoke-virtual {v4, v3}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lmyobfuscated/tl0/C;

    if-eqz v5, :cond_69

    move-object v11, v3

    check-cast v11, Lmyobfuscated/tl0/C;

    goto :goto_49

    :cond_69
    const/4 v11, 0x0

    :goto_49
    if-eqz v11, :cond_6a

    invoke-static {v11}, Lmyobfuscated/tl0/m;->h(Lmyobfuscated/tl0/C;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_6a

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    move-wide/from16 v23, v7

    goto :goto_4a

    :cond_6a
    move-wide/from16 v23, v16

    :goto_4a
    new-instance v18, Lmyobfuscated/yB/a;

    invoke-direct/range {v18 .. v24}, Lmyobfuscated/yB/a;-><init>(DDD)V

    move-object/from16 v3, v18

    new-instance v5, Lmyobfuscated/yB/d;

    move/from16 v14, v29

    invoke-direct {v5, v2, v10, v14, v3}, Lmyobfuscated/yB/d;-><init>(Lmyobfuscated/yB/e;Ljava/util/List;ZLmyobfuscated/yB/a;)V

    move-object/from16 v2, v37

    iput-object v5, v2, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nB/c;

    if-eqz v1, :cond_6b

    iget-object v11, v1, Lmyobfuscated/nB/c;->b:Lmyobfuscated/xB/t;

    goto :goto_4b

    :cond_6b
    const/4 v11, 0x0

    :goto_4b
    iput-object v11, v2, Lmyobfuscated/CB/d;->m:Lmyobfuscated/xB/t;

    move-object/from16 v1, v30

    iput-object v1, v2, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    move-object/from16 v1, v28

    iget-object v3, v1, Lmyobfuscated/nM/n;->h:Lmyobfuscated/tM/c;

    iget-object v3, v3, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iput-wide v5, v2, Lmyobfuscated/CB/b;->h:D

    iget-object v3, v1, Lmyobfuscated/nM/n;->i:Lmyobfuscated/tM/c;

    iget-object v3, v3, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/media/primitives/enums/BlendMode;

    invoke-virtual {v2, v3}, Lmyobfuscated/CB/b;->i0(Lcom/picsart/media/primitives/enums/BlendMode;)V

    iget-boolean v0, v0, Lmyobfuscated/nM/o;->d:Z

    iput-boolean v0, v2, Lmyobfuscated/CB/b;->f:Z

    iget-object v0, v1, Lmyobfuscated/nM/n;->g:Lmyobfuscated/tM/c;

    iget-object v0, v0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, Lmyobfuscated/CB/b;->e:Z

    iput-object v4, v2, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v2, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    move-object/from16 v14, v41

    iput-object v14, v2, Lmyobfuscated/CB/d;->k:Lmyobfuscated/zB/d;

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4c
    return-object v0

    :cond_6c
    move-object v0, v1

    iget-object v0, v0, Lmyobfuscated/nM/o;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GroupLayer.mediaType should be "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    move-object v0, v1

    move-object/from16 v36, v5

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nM/y;

    instance-of v4, v2, Lmyobfuscated/nM/o;

    if-eqz v4, :cond_6d

    invoke-static {v2}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v2

    sget-object v4, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->CANVAS_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-eq v2, v4, :cond_6e

    :cond_6d
    move-object/from16 v7, v36

    const/16 v6, 0xa

    goto :goto_4f

    :cond_6e
    iget-object v1, v0, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/nM/o;->f:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/nM/y;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lmyobfuscated/nM/y;->d()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, v36

    invoke-static {v5, v7, v6, v7, v4}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_6f
    move-object/from16 v7, v36

    const-string v3, "Canvas group can\'t contain another canvas group. GroupLayer "

    const-string v4, " found with children: "

    invoke-static {v3, v1, v7, v0, v4}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4f
    move-object/from16 v36, v7

    goto :goto_4d

    :cond_70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_50
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_71

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nM/y;

    move-object/from16 v11, p1

    invoke-static {v11, v2}, Lmyobfuscated/ii/g;->P(Lmyobfuscated/oB/a;Lmyobfuscated/nM/y;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_50

    :cond_71
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
