.class public final Lmyobfuscated/NZ/J;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/OZ/n;

.field public final b:Lmyobfuscated/Qk0/c;

.field public final c:Lmyobfuscated/Qk0/c;

.field public final d:Lmyobfuscated/Qk0/a;

.field public final e:Lmyobfuscated/Qk0/e;

.field public final f:Lmyobfuscated/Qk0/c;

.field public final g:Ljava/util/List;

.field public final h:Lmyobfuscated/Qk0/a;

.field public final i:Lmyobfuscated/Mb/l;

.field public final j:Lcom/picsart/editor/common/band/a;

.field public k:Z

.field public final l:Lcom/picsart/studio/editor/tools/templates/colors/a;

.field public m:I

.field public n:Z

.field public o:Ljava/util/List;

.field public p:I

.field public q:F

.field public r:F

.field public s:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/OZ/n;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V
    .locals 11

    const/4 v8, 0x1

    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v10, p8

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/NZ/J;-><init>(Landroid/content/Context;Lmyobfuscated/OZ/n;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;ZLjava/util/List;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/OZ/n;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;ZLjava/util/List;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "model"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presetsTabTitles"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/NZ/J;->a:Lmyobfuscated/OZ/n;

    iput-object p3, p0, Lmyobfuscated/NZ/J;->b:Lmyobfuscated/Qk0/c;

    iput-object p4, p0, Lmyobfuscated/NZ/J;->c:Lmyobfuscated/Qk0/c;

    iput-object p5, p0, Lmyobfuscated/NZ/J;->d:Lmyobfuscated/Qk0/a;

    iput-object p6, p0, Lmyobfuscated/NZ/J;->e:Lmyobfuscated/Qk0/e;

    iput-object p7, p0, Lmyobfuscated/NZ/J;->f:Lmyobfuscated/Qk0/c;

    iput-object p9, p0, Lmyobfuscated/NZ/J;->g:Ljava/util/List;

    iput-object p10, p0, Lmyobfuscated/NZ/J;->h:Lmyobfuscated/Qk0/a;

    new-instance p3, Lmyobfuscated/Cb/d;

    const p4, 0x7f080892

    invoke-direct {p3, p4}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance p4, Lmyobfuscated/Mb/l;

    invoke-direct {p4, p3}, Lmyobfuscated/Mb/l;-><init>(Lmyobfuscated/Cb/d;)V

    iput-object p4, p0, Lmyobfuscated/NZ/J;->i:Lmyobfuscated/Mb/l;

    new-instance p3, Lcom/picsart/editor/common/band/a;

    new-instance p4, Lmyobfuscated/NZ/I;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lmyobfuscated/NZ/I;-><init>(Lmyobfuscated/NZ/J;I)V

    invoke-direct {p3, p4}, Lcom/picsart/editor/common/band/a;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object p3, p0, Lmyobfuscated/NZ/J;->j:Lcom/picsart/editor/common/band/a;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lmyobfuscated/NZ/J;->k:Z

    new-instance p3, Lcom/picsart/studio/editor/tools/templates/colors/a;

    const/4 p4, 0x6

    invoke-direct {p3, p1, p4}, Lcom/picsart/studio/editor/tools/templates/colors/a;-><init>(Landroid/content/Context;I)V

    invoke-interface {p2}, Lmyobfuscated/OZ/n;->u2()Lmyobfuscated/i10/d;

    move-result-object p1

    iput-object p1, p3, Lcom/picsart/studio/editor/tools/templates/colors/a;->j:Lmyobfuscated/i10/d;

    invoke-virtual {p3, p8}, Lcom/picsart/studio/editor/tools/templates/colors/a;->g(Z)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Lcom/picsart/studio/editor/tools/templates/colors/a;->h(Z)V

    new-instance p1, Lmyobfuscated/NZ/I;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/NZ/I;-><init>(Lmyobfuscated/NZ/J;I)V

    iput-object p1, p3, Lcom/picsart/studio/editor/tools/templates/colors/a;->k:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lmyobfuscated/NZ/J;->l:Lcom/picsart/studio/editor/tools/templates/colors/a;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/NZ/J;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Nb/Z;
    .locals 11

    new-instance v1, Lmyobfuscated/Cb/f;

    const v0, 0x7f14060f

    invoke-direct {v1, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v3, p0, Lmyobfuscated/NZ/J;->q:F

    new-instance v7, Lmyobfuscated/NZ/H;

    const/4 v0, 0x1

    invoke-direct {v7, p0, v0}, Lmyobfuscated/NZ/H;-><init>(Lmyobfuscated/NZ/J;I)V

    new-instance v9, Lmyobfuscated/NZ/I;

    const/4 v0, 0x2

    invoke-direct {v9, p0, v0}, Lmyobfuscated/NZ/I;-><init>(Lmyobfuscated/NZ/J;I)V

    const/16 v10, 0x2f0

    const-string v0, "stroke_amount"

    const/high16 v2, 0x42c80000    # 100.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lmyobfuscated/K30/g;->j0(Ljava/lang/String;Lmyobfuscated/Cb/h;FFIZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Nb/Z;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lmyobfuscated/a2/a0;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/NZ/J;->a:Lmyobfuscated/OZ/n;

    invoke-interface {v0}, Lmyobfuscated/OZ/n;->v1()Lmyobfuscated/e2/M;

    move-result-object v1

    new-instance v2, Lmyobfuscated/NZ/H;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/H;-><init>(Lmyobfuscated/NZ/J;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/OZ/n;->I2()Lmyobfuscated/e2/M;

    move-result-object v1

    new-instance v2, Lmyobfuscated/NZ/H;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/H;-><init>(Lmyobfuscated/NZ/J;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/OZ/n;->Y3()Lmyobfuscated/e2/M;

    move-result-object v1

    new-instance v2, Lmyobfuscated/NZ/H;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/H;-><init>(Lmyobfuscated/NZ/J;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/OZ/n;->o3()Lmyobfuscated/e2/I;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/NZ/H;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/H;-><init>(Lmyobfuscated/NZ/J;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_0
    invoke-interface {v0}, Lmyobfuscated/OZ/n;->P()Lmyobfuscated/e2/I;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lmyobfuscated/NZ/H;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/H;-><init>(Lmyobfuscated/NZ/J;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    invoke-interface {v0}, Lmyobfuscated/OZ/n;->F1()Lmyobfuscated/e2/M;

    move-result-object v1

    new-instance v2, Lmyobfuscated/NZ/H;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/H;-><init>(Lmyobfuscated/NZ/J;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/OZ/n;->t3()Lmyobfuscated/e2/M;

    move-result-object v1

    new-instance v2, Lmyobfuscated/NZ/H;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/H;-><init>(Lmyobfuscated/NZ/J;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/OZ/n;->A1()Lmyobfuscated/e2/M;

    move-result-object v0

    new-instance v1, Lmyobfuscated/NZ/H;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lmyobfuscated/NZ/H;-><init>(Lmyobfuscated/NZ/J;I)V

    new-instance v2, Lmyobfuscated/NZ/o;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v1}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 1

    const-string v0, "newPresets"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/NZ/J;->o:Ljava/util/List;

    iget-object p1, p0, Lmyobfuscated/NZ/J;->h:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final d()Lmyobfuscated/Nb/u;
    .locals 15

    iget-boolean v0, p0, Lmyobfuscated/NZ/J;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/NZ/J;->a()Lmyobfuscated/Nb/Z;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :cond_0
    iget v0, p0, Lmyobfuscated/NZ/J;->m:I

    iget-object v2, p0, Lmyobfuscated/NZ/J;->a:Lmyobfuscated/OZ/n;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lmyobfuscated/NZ/J;->k:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lmyobfuscated/OZ/n;->P()Lmyobfuscated/e2/I;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v5, p0, Lmyobfuscated/NZ/J;->s:F

    new-instance v3, Lmyobfuscated/Cb/f;

    const v0, 0x7f1404b2

    invoke-direct {v3, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-object v11, p0, Lmyobfuscated/NZ/J;->d:Lmyobfuscated/Qk0/a;

    const/16 v12, 0x2f0

    const-string v2, "stroke_distance"

    const/high16 v4, 0x42c80000    # 100.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, p0, Lmyobfuscated/NZ/J;->c:Lmyobfuscated/Qk0/c;

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lmyobfuscated/K30/g;->j0(Ljava/lang/String;Lmyobfuscated/Cb/h;FFIZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Nb/Z;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/NZ/J;->a()Lmyobfuscated/Nb/Z;

    move-result-object v0

    invoke-interface {v2}, Lmyobfuscated/OZ/n;->o3()Lmyobfuscated/e2/I;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v7, p0, Lmyobfuscated/NZ/J;->r:F

    new-instance v5, Lmyobfuscated/Cb/f;

    const v2, 0x7f140687

    invoke-direct {v5, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-object v13, p0, Lmyobfuscated/NZ/J;->d:Lmyobfuscated/Qk0/a;

    const/16 v14, 0x2f0

    const-string v4, "stroke_opacity"

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, p0, Lmyobfuscated/NZ/J;->b:Lmyobfuscated/Qk0/c;

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lmyobfuscated/K30/g;->j0(Ljava/lang/String;Lmyobfuscated/Cb/h;FFIZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Nb/Z;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    const/4 v4, 0x2

    new-array v4, v4, [Lmyobfuscated/Nb/Z;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    aput-object v2, v4, v3

    invoke-static {v4}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    return-object v1

    :cond_5
    new-instance v1, Lmyobfuscated/Nb/u;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    return-object v1
.end method

.method public final e()Lmyobfuscated/Nb/n;
    .locals 25

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lmyobfuscated/NZ/J;->n:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget v3, v0, Lmyobfuscated/NZ/J;->m:I

    if-nez v3, :cond_7

    iget-object v1, v0, Lmyobfuscated/NZ/J;->o:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v5, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_5

    check-cast v6, Lmyobfuscated/ry/a;

    iget-object v8, v6, Lmyobfuscated/ry/a;->a:Ljava/lang/String;

    iget-boolean v9, v6, Lmyobfuscated/ry/a;->c:Z

    if-nez v8, :cond_0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    :cond_0
    move-object v11, v8

    if-eqz v9, :cond_1

    new-instance v8, Lmyobfuscated/Cb/f;

    const v10, 0x7f14067c

    invoke-direct {v8, v10}, Lmyobfuscated/Cb/f;-><init>(I)V

    :goto_1
    move-object/from16 v21, v8

    goto :goto_2

    :cond_1
    iget-object v8, v6, Lmyobfuscated/ry/a;->a:Ljava/lang/String;

    if-nez v8, :cond_2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-static {v8}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v8

    goto :goto_1

    :goto_2
    if-eqz v9, :cond_3

    iget-object v8, v0, Lmyobfuscated/NZ/J;->i:Lmyobfuscated/Mb/l;

    :goto_3
    move-object v13, v8

    goto :goto_4

    :cond_3
    iget-object v8, v6, Lmyobfuscated/ry/a;->b:Ljava/lang/String;

    invoke-static {v8}, Lmyobfuscated/K/F;->c(Ljava/lang/String;)Lmyobfuscated/Mb/n;

    move-result-object v8

    goto :goto_3

    :goto_4
    iget v8, v0, Lmyobfuscated/NZ/J;->p:I

    if-ne v5, v8, :cond_4

    const/4 v8, 0x1

    move/from16 v18, v8

    goto :goto_5

    :cond_4
    move/from16 v18, v3

    :goto_5
    new-instance v10, Lmyobfuscated/Mb/d;

    new-instance v8, Lmyobfuscated/BZ/d;

    const/4 v9, 0x7

    invoke-direct {v8, v0, v5, v6, v9}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    const/16 v23, 0x0

    const/16 v24, 0x190a

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v8

    invoke-direct/range {v10 .. v24}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_0

    :cond_5
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v2

    :cond_6
    new-instance v3, Lmyobfuscated/Nb/i;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3de

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Nb/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)V

    iget-object v1, v0, Lmyobfuscated/NZ/J;->j:Lcom/picsart/editor/common/band/a;

    invoke-virtual {v1, v3}, Lcom/picsart/editor/common/band/a;->a(Lmyobfuscated/Nb/i;)Lmyobfuscated/Nb/i;

    move-result-object v1

    return-object v1

    :cond_7
    iget v3, v0, Lmyobfuscated/NZ/J;->m:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_9

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    return-object v2

    :cond_9
    :goto_6
    iget-object v1, v0, Lmyobfuscated/NZ/J;->l:Lcom/picsart/studio/editor/tools/templates/colors/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/templates/colors/a;->d()Lmyobfuscated/Nb/m;

    move-result-object v1

    return-object v1
.end method

.method public final f()Lmyobfuscated/Nb/x;
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lmyobfuscated/NZ/J;->n:Z

    iget-object v2, v0, Lmyobfuscated/NZ/J;->a:Lmyobfuscated/OZ/n;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lmyobfuscated/NZ/J;->g:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lmyobfuscated/OZ/n;->z0()Ljava/util/List;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Lmyobfuscated/OZ/n;->z0()Ljava/util/List;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v8, Lmyobfuscated/ac/b;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lmyobfuscated/Cb/f;

    invoke-direct {v11, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v5, v0, Lmyobfuscated/NZ/J;->m:I

    if-ne v4, v5, :cond_2

    const/4 v5, 0x1

    move v12, v5

    goto :goto_2

    :cond_2
    move v12, v3

    :goto_2
    new-instance v5, Lmyobfuscated/BY/j;

    const/16 v6, 0x9

    invoke-direct {v5, v0, v4, v6}, Lmyobfuscated/BY/j;-><init>(Ljava/lang/Object;II)V

    const/16 v18, 0x1f2

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v18}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto :goto_1

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_4
    new-instance v1, Lmyobfuscated/Nb/x;

    const/16 v3, 0xe

    invoke-direct {v1, v2, v6, v6, v3}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    return-object v1
.end method
