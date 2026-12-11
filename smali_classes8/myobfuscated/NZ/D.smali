.class public final Lmyobfuscated/NZ/D;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/OZ/k;

.field public final b:Lmyobfuscated/Qk0/e;

.field public final c:Lmyobfuscated/Qk0/c;

.field public final d:Ljava/util/List;

.field public final e:Lmyobfuscated/Qk0/a;

.field public final f:Lmyobfuscated/Mb/l;

.field public final g:Lcom/picsart/editor/common/band/a;

.field public final h:Lcom/picsart/studio/editor/tools/templates/colors/a;

.field public i:I

.field public j:Ljava/util/List;

.field public k:Z

.field public l:Ljava/util/List;

.field public m:I

.field public n:Ljava/util/Set;

.field public o:Z

.field public p:Z

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/OZ/k;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V
    .locals 8

    const/4 v5, 0x1

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/NZ/D;-><init>(Landroid/content/Context;Lmyobfuscated/OZ/k;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;ZLjava/util/List;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/OZ/k;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;ZLjava/util/List;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "model"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presetsTabTitles"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/NZ/D;->a:Lmyobfuscated/OZ/k;

    iput-object p3, p0, Lmyobfuscated/NZ/D;->b:Lmyobfuscated/Qk0/e;

    iput-object p4, p0, Lmyobfuscated/NZ/D;->c:Lmyobfuscated/Qk0/c;

    iput-object p6, p0, Lmyobfuscated/NZ/D;->d:Ljava/util/List;

    iput-object p7, p0, Lmyobfuscated/NZ/D;->e:Lmyobfuscated/Qk0/a;

    new-instance p3, Lmyobfuscated/Cb/d;

    const p4, 0x7f080892

    invoke-direct {p3, p4}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance p4, Lmyobfuscated/Mb/l;

    invoke-direct {p4, p3}, Lmyobfuscated/Mb/l;-><init>(Lmyobfuscated/Cb/d;)V

    iput-object p4, p0, Lmyobfuscated/NZ/D;->f:Lmyobfuscated/Mb/l;

    new-instance p3, Lcom/picsart/editor/common/band/a;

    new-instance p4, Lmyobfuscated/NZ/C;

    const/4 p6, 0x0

    invoke-direct {p4, p0, p6}, Lmyobfuscated/NZ/C;-><init>(Lmyobfuscated/NZ/D;I)V

    invoke-direct {p3, p4}, Lcom/picsart/editor/common/band/a;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object p3, p0, Lmyobfuscated/NZ/D;->g:Lcom/picsart/editor/common/band/a;

    new-instance p3, Lcom/picsart/studio/editor/tools/templates/colors/a;

    const/4 p4, 0x6

    invoke-direct {p3, p1, p4}, Lcom/picsart/studio/editor/tools/templates/colors/a;-><init>(Landroid/content/Context;I)V

    invoke-interface {p2}, Lmyobfuscated/OZ/k;->n0()Lmyobfuscated/i10/d;

    move-result-object p1

    iput-object p1, p3, Lcom/picsart/studio/editor/tools/templates/colors/a;->j:Lmyobfuscated/i10/d;

    invoke-virtual {p3, p5}, Lcom/picsart/studio/editor/tools/templates/colors/a;->g(Z)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Lcom/picsart/studio/editor/tools/templates/colors/a;->h(Z)V

    new-instance p1, Lmyobfuscated/NZ/C;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p4}, Lmyobfuscated/NZ/C;-><init>(Lmyobfuscated/NZ/D;I)V

    iput-object p1, p3, Lcom/picsart/studio/editor/tools/templates/colors/a;->k:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lmyobfuscated/NZ/D;->h:Lcom/picsart/studio/editor/tools/templates/colors/a;

    invoke-interface {p2}, Lmyobfuscated/OZ/k;->P0()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/NZ/D;->j:Ljava/util/List;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/NZ/D;->l:Ljava/util/List;

    const-string p1, "length"

    const-string p2, "fade"

    const-string p3, "skew"

    filled-new-array {p3, p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/NZ/D;->n:Ljava/util/Set;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/NZ/D;->p:Z

    return-void
.end method

.method public static c(Ljava/lang/String;IFFZLmyobfuscated/OZ/p;I)Lmyobfuscated/Nb/Z;
    .locals 11

    move-object/from16 v0, p5

    new-instance v1, Lmyobfuscated/Cb/f;

    invoke-direct {v1, p1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v7, Lmyobfuscated/NZ/k;

    const/4 p1, 0x1

    invoke-direct {v7, v0, p1}, Lmyobfuscated/NZ/k;-><init>(Lmyobfuscated/OZ/p;I)V

    new-instance v8, Lmyobfuscated/NZ/l;

    const/4 p1, 0x2

    invoke-direct {v8, v0, p1}, Lmyobfuscated/NZ/l;-><init>(Lmyobfuscated/OZ/p;I)V

    new-instance v9, Lmyobfuscated/NZ/l;

    const/4 p1, 0x3

    invoke-direct {v9, v0, p1}, Lmyobfuscated/NZ/l;-><init>(Lmyobfuscated/OZ/p;I)V

    const/16 v10, 0xc0

    const/4 v6, 0x0

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v5, p4

    move/from16 v4, p6

    invoke-static/range {v0 .. v10}, Lmyobfuscated/K30/g;->j0(Ljava/lang/String;Lmyobfuscated/Cb/h;FFIZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Nb/Z;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/a2/a0;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/NZ/D;->a:Lmyobfuscated/OZ/k;

    invoke-interface {v0}, Lmyobfuscated/OZ/k;->Z3()Lmyobfuscated/e2/I;

    move-result-object v1

    new-instance v2, Lmyobfuscated/NZ/B;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/B;-><init>(Lmyobfuscated/NZ/D;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/OZ/k;->w0()Lmyobfuscated/e2/M;

    move-result-object v1

    new-instance v2, Lmyobfuscated/NZ/B;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/B;-><init>(Lmyobfuscated/NZ/D;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/OZ/k;->g0()Lmyobfuscated/e2/I;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/NZ/B;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/B;-><init>(Lmyobfuscated/NZ/D;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_0
    invoke-interface {v0}, Lmyobfuscated/OZ/k;->G()Lmyobfuscated/e2/I;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lmyobfuscated/NZ/B;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/B;-><init>(Lmyobfuscated/NZ/D;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    invoke-interface {v0}, Lmyobfuscated/OZ/k;->V()Lmyobfuscated/e2/I;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lmyobfuscated/NZ/B;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/B;-><init>(Lmyobfuscated/NZ/D;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_2
    invoke-interface {v0}, Lmyobfuscated/OZ/k;->I1()Lmyobfuscated/e2/M;

    move-result-object v1

    new-instance v2, Lmyobfuscated/NZ/B;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/B;-><init>(Lmyobfuscated/NZ/D;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/OZ/k;->t()Lmyobfuscated/e2/M;

    move-result-object v1

    new-instance v2, Lmyobfuscated/NZ/B;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/B;-><init>(Lmyobfuscated/NZ/D;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/OZ/k;->A0()Lmyobfuscated/e2/M;

    move-result-object v1

    new-instance v2, Lmyobfuscated/NZ/B;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/B;-><init>(Lmyobfuscated/NZ/D;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/OZ/k;->f2()Lmyobfuscated/e2/M;

    move-result-object v1

    new-instance v2, Lmyobfuscated/NZ/B;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/B;-><init>(Lmyobfuscated/NZ/D;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/OZ/k;->l1()Lmyobfuscated/e2/M;

    move-result-object v1

    new-instance v2, Lmyobfuscated/NZ/B;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/B;-><init>(Lmyobfuscated/NZ/D;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/OZ/k;->m3()Lmyobfuscated/e2/M;

    move-result-object v1

    new-instance v2, Lmyobfuscated/NZ/B;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/B;-><init>(Lmyobfuscated/NZ/D;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/OZ/k;->x3()Lmyobfuscated/e2/I;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lmyobfuscated/NZ/B;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/B;-><init>(Lmyobfuscated/NZ/D;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_3
    invoke-interface {v0}, Lmyobfuscated/OZ/k;->P1()Lmyobfuscated/e2/I;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lmyobfuscated/NZ/B;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/B;-><init>(Lmyobfuscated/NZ/D;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_4
    invoke-interface {v0}, Lmyobfuscated/OZ/k;->W3()Lmyobfuscated/e2/I;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lmyobfuscated/NZ/B;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmyobfuscated/NZ/B;-><init>(Lmyobfuscated/NZ/D;I)V

    new-instance v2, Lmyobfuscated/NZ/o;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_5
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 28

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lmyobfuscated/NZ/D;->p:Z

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Lmyobfuscated/NZ/D;->f()Ljava/util/List;

    move-result-object v1

    iget v2, v0, Lmyobfuscated/NZ/D;->i:I

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x2

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v8, 0x7f140fbc

    if-ne v7, v8, :cond_a

    iget-object v1, v0, Lmyobfuscated/NZ/D;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    :goto_0
    move-object v1, v6

    goto/16 :goto_9

    :cond_2
    iget-object v1, v0, Lmyobfuscated/NZ/D;->l:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v7, v4

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_8

    check-cast v9, Lmyobfuscated/GZ/b;

    iget-object v11, v9, Lmyobfuscated/GZ/b;->a:Ljava/lang/String;

    iget-boolean v12, v9, Lmyobfuscated/GZ/b;->h:Z

    if-nez v11, :cond_3

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    :cond_3
    move-object v14, v11

    if-eqz v12, :cond_4

    new-instance v11, Lmyobfuscated/Cb/f;

    const v13, 0x7f14067c

    invoke-direct {v11, v13}, Lmyobfuscated/Cb/f;-><init>(I)V

    :goto_2
    move-object/from16 v24, v11

    goto :goto_3

    :cond_4
    iget-object v11, v9, Lmyobfuscated/GZ/b;->a:Ljava/lang/String;

    if-nez v11, :cond_5

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    :cond_5
    invoke-static {v11}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v11

    goto :goto_2

    :goto_3
    if-eqz v12, :cond_6

    iget-object v11, v0, Lmyobfuscated/NZ/D;->f:Lmyobfuscated/Mb/l;

    :goto_4
    move-object/from16 v16, v11

    goto :goto_5

    :cond_6
    iget-object v11, v9, Lmyobfuscated/GZ/b;->g:Ljava/lang/String;

    invoke-static {v11}, Lmyobfuscated/K/F;->c(Ljava/lang/String;)Lmyobfuscated/Mb/n;

    move-result-object v11

    goto :goto_4

    :goto_5
    iget v11, v0, Lmyobfuscated/NZ/D;->m:I

    if-ne v7, v11, :cond_7

    move/from16 v21, v5

    goto :goto_6

    :cond_7
    move/from16 v21, v4

    :goto_6
    new-instance v13, Lmyobfuscated/Mb/d;

    new-instance v11, Lmyobfuscated/BZ/d;

    const/4 v12, 0x6

    invoke-direct {v11, v0, v7, v9, v12}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    const/16 v26, 0x0

    const/16 v27, 0x190a

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v11

    invoke-direct/range {v13 .. v27}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v10

    goto :goto_1

    :cond_8
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_9
    new-instance v7, Lmyobfuscated/Nb/i;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x2de

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Nb/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)V

    iget-object v1, v0, Lmyobfuscated/NZ/D;->g:Lcom/picsart/editor/common/band/a;

    invoke-virtual {v1, v7}, Lcom/picsart/editor/common/band/a;->a(Lmyobfuscated/Nb/i;)Lmyobfuscated/Nb/i;

    move-result-object v1

    goto :goto_9

    :cond_a
    :goto_7
    if-nez v1, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v8, 0x7f140624

    if-ne v7, v8, :cond_c

    iget-object v1, v0, Lmyobfuscated/NZ/D;->h:Lcom/picsart/studio/editor/tools/templates/colors/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/templates/colors/a;->d()Lmyobfuscated/Nb/m;

    move-result-object v1

    goto :goto_9

    :cond_c
    :goto_8
    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v7, 0x7f140ad0

    if-ne v1, v7, :cond_1

    new-instance v1, Lmyobfuscated/Nb/p;

    new-instance v7, Lmyobfuscated/Wb/a;

    new-instance v9, Lmyobfuscated/Cb/f;

    const v8, 0x7f140060

    invoke-direct {v9, v8}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v10, v0, Lmyobfuscated/NZ/D;->o:Z

    new-instance v11, Lmyobfuscated/NZ/C;

    invoke-direct {v11, v0, v2}, Lmyobfuscated/NZ/C;-><init>(Lmyobfuscated/NZ/D;I)V

    const/16 v12, 0x72

    const-string v8, "shadow_reset"

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Wb/a;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;ZLmyobfuscated/Qk0/a;I)V

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v8, Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;->CENTER:Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;

    invoke-direct {v1, v7, v8}, Lmyobfuscated/Nb/p;-><init>(Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;)V

    :goto_9
    invoke-virtual {v0}, Lmyobfuscated/NZ/D;->f()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v7, v4

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_f

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v11, Lmyobfuscated/ac/b;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Lmyobfuscated/Cb/f;

    invoke-direct {v14, v9}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v9, v0, Lmyobfuscated/NZ/D;->i:I

    if-ne v7, v9, :cond_e

    move v15, v5

    goto :goto_b

    :cond_e
    move v15, v4

    :goto_b
    new-instance v9, Lmyobfuscated/BY/j;

    const/16 v13, 0x8

    invoke-direct {v9, v0, v7, v13}, Lmyobfuscated/BY/j;-><init>(Ljava/lang/Object;II)V

    const/16 v21, 0x1f2

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v9

    invoke-direct/range {v11 .. v21}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v10

    goto :goto_a

    :cond_f
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_10
    new-instance v3, Lmyobfuscated/Nb/x;

    const/16 v7, 0xe

    invoke-direct {v3, v8, v6, v6, v7}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    new-array v2, v2, [Lmyobfuscated/Nb/n;

    aput-object v1, v2, v4

    aput-object v3, v2, v5

    invoke-static {v2}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_11
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v1
.end method

.method public final d(Ljava/util/List;)V
    .locals 1

    const-string v0, "newPresets"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/NZ/D;->l:Ljava/util/List;

    iget-object p1, p0, Lmyobfuscated/NZ/D;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final e()Lmyobfuscated/Nb/u;
    .locals 15

    iget-boolean v0, p0, Lmyobfuscated/NZ/D;->p:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/NZ/D;->f()Ljava/util/List;

    move-result-object v0

    iget v2, p0, Lmyobfuscated/NZ/D;->i:I

    invoke-static {v2, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lmyobfuscated/NZ/D;->a:Lmyobfuscated/OZ/k;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v7, 0x7f140fcc

    if-ne v6, v7, :cond_2

    iget v11, p0, Lmyobfuscated/NZ/D;->q:F

    invoke-interface {v5}, Lmyobfuscated/OZ/k;->x2()Lmyobfuscated/OZ/p;

    move-result-object v13

    iget-boolean v14, p0, Lmyobfuscated/NZ/D;->k:Z

    const-string v8, "shadow_blur"

    const v9, 0x7f1403e0

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lmyobfuscated/NZ/D;->c(Ljava/lang/String;IFFZLmyobfuscated/OZ/p;I)Lmyobfuscated/Nb/Z;

    move-result-object v0

    iget v9, p0, Lmyobfuscated/NZ/D;->r:F

    invoke-interface {v5}, Lmyobfuscated/OZ/k;->u()Lmyobfuscated/OZ/p;

    move-result-object v11

    const-string v6, "shadow_opacity"

    const v7, 0x7f140687

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lmyobfuscated/NZ/D;->c(Ljava/lang/String;IFFZLmyobfuscated/OZ/p;I)Lmyobfuscated/Nb/Z;

    move-result-object v5

    new-array v4, v4, [Lmyobfuscated/Nb/Z;

    aput-object v0, v4, v3

    aput-object v5, v4, v2

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_6

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v7, 0x7f14006f

    if-ne v6, v7, :cond_4

    iget v11, p0, Lmyobfuscated/NZ/D;->s:F

    invoke-interface {v5}, Lmyobfuscated/OZ/k;->G3()Lmyobfuscated/OZ/p;

    move-result-object v13

    const/4 v14, 0x0

    const-string v8, "shadow_h_position"

    const v9, 0x7f14006e

    const/high16 v10, 0x43480000    # 200.0f

    const/4 v12, 0x1

    invoke-static/range {v8 .. v14}, Lmyobfuscated/NZ/D;->c(Ljava/lang/String;IFFZLmyobfuscated/OZ/p;I)Lmyobfuscated/Nb/Z;

    move-result-object v0

    iget v9, p0, Lmyobfuscated/NZ/D;->t:F

    invoke-interface {v5}, Lmyobfuscated/OZ/k;->R()Lmyobfuscated/OZ/p;

    move-result-object v11

    const/4 v12, 0x0

    const-string v6, "shadow_v_position"

    const v7, 0x7f140075

    const/high16 v8, 0x43480000    # 200.0f

    const/4 v10, 0x1

    invoke-static/range {v6 .. v12}, Lmyobfuscated/NZ/D;->c(Ljava/lang/String;IFFZLmyobfuscated/OZ/p;I)Lmyobfuscated/Nb/Z;

    move-result-object v5

    new-array v4, v4, [Lmyobfuscated/Nb/Z;

    aput-object v0, v4, v3

    aput-object v5, v4, v2

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_6

    :cond_4
    :goto_1
    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v6, 0x7f140ad0

    if-ne v0, v6, :cond_9

    iget v10, p0, Lmyobfuscated/NZ/D;->u:F

    invoke-interface {v5}, Lmyobfuscated/OZ/k;->O2()Lmyobfuscated/OZ/p;

    move-result-object v12

    const/4 v13, 0x0

    const-string v7, "shadow_skew"

    const v8, 0x7f140ad3

    const/high16 v9, 0x42f00000    # 120.0f

    const/4 v11, 0x1

    invoke-static/range {v7 .. v13}, Lmyobfuscated/NZ/D;->c(Ljava/lang/String;IFFZLmyobfuscated/OZ/p;I)Lmyobfuscated/Nb/Z;

    move-result-object v0

    iget-object v6, p0, Lmyobfuscated/NZ/D;->n:Ljava/util/Set;

    const-string v7, "skew"

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    iget v9, p0, Lmyobfuscated/NZ/D;->v:F

    invoke-interface {v5}, Lmyobfuscated/OZ/k;->X0()Lmyobfuscated/OZ/p;

    move-result-object v11

    const/4 v12, 0x0

    const-string v6, "shadow_length"

    const v7, 0x7f140ad2

    const/high16 v8, 0x43480000    # 200.0f

    const/4 v10, 0x1

    invoke-static/range {v6 .. v12}, Lmyobfuscated/NZ/D;->c(Ljava/lang/String;IFFZLmyobfuscated/OZ/p;I)Lmyobfuscated/Nb/Z;

    move-result-object v6

    iget-object v7, p0, Lmyobfuscated/NZ/D;->n:Ljava/util/Set;

    const-string v8, "length"

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_7
    move-object v6, v1

    :goto_3
    iget v10, p0, Lmyobfuscated/NZ/D;->w:F

    invoke-interface {v5}, Lmyobfuscated/OZ/k;->I3()Lmyobfuscated/OZ/p;

    move-result-object v12

    const/4 v13, 0x0

    const-string v7, "shadow_fade"

    const v8, 0x7f140ad1

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lmyobfuscated/NZ/D;->c(Ljava/lang/String;IFFZLmyobfuscated/OZ/p;I)Lmyobfuscated/Nb/Z;

    move-result-object v5

    iget-object v7, p0, Lmyobfuscated/NZ/D;->n:Ljava/util/Set;

    const-string v8, "fade"

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_8
    move-object v5, v1

    :goto_4
    const/4 v7, 0x3

    new-array v7, v7, [Lmyobfuscated/Nb/Z;

    aput-object v0, v7, v3

    aput-object v6, v7, v2

    aput-object v5, v7, v4

    invoke-static {v7}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :goto_7
    return-object v1

    :cond_a
    new-instance v1, Lmyobfuscated/Nb/u;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    return-object v1
.end method

.method public final f()Ljava/util/List;
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/NZ/D;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/NZ/D;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/NZ/D;->j:Ljava/util/List;

    :cond_0
    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/NZ/D;->j:Ljava/util/List;

    return-object v0
.end method
