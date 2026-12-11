.class public final Lcom/picsart/studio/editor/tools/addobjects/panel/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/OZ/b;

.field public final b:Lmyobfuscated/Qk0/a;

.field public c:I

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Lmyobfuscated/OZ/b;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->a:Lmyobfuscated/OZ/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->b:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Nb/x;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->a:Lmyobfuscated/OZ/b;

    invoke-interface {v1}, Lmyobfuscated/OZ/b;->N()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v8, Lmyobfuscated/ac/b;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lmyobfuscated/Cb/f;

    invoke-direct {v11, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v5, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->c:I

    if-ne v4, v5, :cond_0

    const/4 v5, 0x1

    move v12, v5

    goto :goto_1

    :cond_0
    move v12, v3

    :goto_1
    new-instance v5, Lmyobfuscated/BY/j;

    const/16 v6, 0xa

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

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_2
    new-instance v1, Lmyobfuscated/Nb/x;

    const/16 v3, 0xe

    invoke-direct {v1, v2, v6, v6, v3}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    return-object v1
.end method

.method public final b(Lmyobfuscated/a2/a0;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->a:Lmyobfuscated/OZ/b;

    invoke-interface {v0}, Lmyobfuscated/OZ/b;->r0()Lmyobfuscated/e2/M;

    move-result-object v1

    new-instance v2, Lmyobfuscated/NZ/P;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/P;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panel/m;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    const/16 v4, 0x9

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/OZ/b;->l3()Lmyobfuscated/e2/M;

    move-result-object v1

    new-instance v2, Lmyobfuscated/NZ/P;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/P;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panel/m;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/OZ/b;->W()Lmyobfuscated/e2/M;

    move-result-object v1

    new-instance v2, Lmyobfuscated/NZ/P;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/P;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panel/m;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/OZ/b;->d2()Lmyobfuscated/e2/M;

    move-result-object v0

    new-instance v1, Lmyobfuscated/NZ/P;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/NZ/P;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panel/m;I)V

    new-instance v2, Lmyobfuscated/NZ/o;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v1}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final c()Lmyobfuscated/Nb/u;
    .locals 15

    new-instance v0, Lmyobfuscated/Nb/u;

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->c:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->a:Lmyobfuscated/OZ/b;

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    new-instance v5, Lmyobfuscated/Cb/f;

    const v1, 0x7f140074

    invoke-direct {v5, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v7, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->d:F

    new-instance v11, Lcom/picsart/studio/editor/tools/addobjects/panel/ThicknessPanelBands$slider$5;

    invoke-interface {v3}, Lmyobfuscated/OZ/b;->E3()Lmyobfuscated/OZ/p;

    move-result-object v1

    invoke-direct {v11, v1}, Lcom/picsart/studio/editor/tools/addobjects/panel/ThicknessPanelBands$slider$5;-><init>(Ljava/lang/Object;)V

    new-instance v13, Lcom/picsart/studio/editor/tools/addobjects/panel/ThicknessPanelBands$slider$6;

    invoke-interface {v3}, Lmyobfuscated/OZ/b;->E3()Lmyobfuscated/OZ/p;

    move-result-object v1

    invoke-direct {v13, v1}, Lcom/picsart/studio/editor/tools/addobjects/panel/ThicknessPanelBands$slider$6;-><init>(Ljava/lang/Object;)V

    const/16 v14, 0x2f0

    const-string v4, "border_thickness"

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lmyobfuscated/K30/g;->j0(Ljava/lang/String;Lmyobfuscated/Cb/h;FFIZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Nb/Z;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    new-instance v3, Lmyobfuscated/Cb/f;

    const v2, 0x7f140618

    invoke-direct {v3, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v5, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->f:F

    new-instance v9, Lcom/picsart/studio/editor/tools/addobjects/panel/ThicknessPanelBands$slider$3;

    invoke-interface {v1}, Lmyobfuscated/OZ/b;->j0()Lmyobfuscated/OZ/p;

    move-result-object v2

    invoke-direct {v9, v2}, Lcom/picsart/studio/editor/tools/addobjects/panel/ThicknessPanelBands$slider$3;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lcom/picsart/studio/editor/tools/addobjects/panel/ThicknessPanelBands$slider$4;

    invoke-interface {v1}, Lmyobfuscated/OZ/b;->j0()Lmyobfuscated/OZ/p;

    move-result-object v1

    invoke-direct {v11, v1}, Lcom/picsart/studio/editor/tools/addobjects/panel/ThicknessPanelBands$slider$4;-><init>(Ljava/lang/Object;)V

    const/16 v12, 0x2f0

    const-string v2, "border_width"

    const/high16 v4, 0x42c80000    # 100.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lmyobfuscated/K30/g;->j0(Ljava/lang/String;Lmyobfuscated/Cb/h;FFIZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Nb/Z;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    new-instance v3, Lmyobfuscated/Cb/f;

    const v2, 0x7f14102a

    invoke-direct {v3, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v5, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->e:F

    new-instance v9, Lcom/picsart/studio/editor/tools/addobjects/panel/ThicknessPanelBands$slider$1;

    invoke-interface {v1}, Lmyobfuscated/OZ/b;->t2()Lmyobfuscated/OZ/p;

    move-result-object v2

    invoke-direct {v9, v2}, Lcom/picsart/studio/editor/tools/addobjects/panel/ThicknessPanelBands$slider$1;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lcom/picsart/studio/editor/tools/addobjects/panel/ThicknessPanelBands$slider$2;

    invoke-interface {v1}, Lmyobfuscated/OZ/b;->t2()Lmyobfuscated/OZ/p;

    move-result-object v1

    invoke-direct {v11, v1}, Lcom/picsart/studio/editor/tools/addobjects/panel/ThicknessPanelBands$slider$2;-><init>(Ljava/lang/Object;)V

    const/16 v12, 0x2f0

    const-string v2, "border_radius"

    const/high16 v4, 0x42c80000    # 100.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lmyobfuscated/K30/g;->j0(Ljava/lang/String;Lmyobfuscated/Cb/h;FFIZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Nb/Z;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    return-object v0
.end method
