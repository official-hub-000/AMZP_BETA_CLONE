.class public final Lmyobfuscated/NZ/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/OZ/c;

.field public final b:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final c:Lmyobfuscated/Qk0/a;

.field public final d:Lcom/picsart/studio/editor/tools/templates/colors/a;

.field public final e:Lcom/picsart/studio/editor/tools/addobjects/panel/g;

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/OZ/c;ZZZLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "model"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/NZ/g;->a:Lmyobfuscated/OZ/c;

    check-cast p7, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p7, p0, Lmyobfuscated/NZ/g;->b:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p8, p0, Lmyobfuscated/NZ/g;->c:Lmyobfuscated/Qk0/a;

    new-instance p7, Lcom/picsart/studio/editor/tools/templates/colors/a;

    const/4 p8, 0x6

    invoke-direct {p7, p1, p8}, Lcom/picsart/studio/editor/tools/templates/colors/a;-><init>(Landroid/content/Context;I)V

    if-eqz p5, :cond_0

    new-instance p1, Lmyobfuscated/i10/a;

    const/4 p5, 0x0

    const/4 p8, 0x5

    const/4 v0, 0x0

    invoke-direct {p1, v0, p5, p8}, Lmyobfuscated/i10/a;-><init>(ILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;I)V

    iget-object p5, p7, Lcom/picsart/studio/editor/tools/templates/colors/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p5, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p7}, Lcom/picsart/studio/editor/tools/templates/colors/a;->e()V

    :cond_0
    invoke-virtual {p7, p3}, Lcom/picsart/studio/editor/tools/templates/colors/a;->g(Z)V

    invoke-virtual {p7, p4}, Lcom/picsart/studio/editor/tools/templates/colors/a;->h(Z)V

    invoke-interface {p2}, Lmyobfuscated/OZ/l;->j()Lmyobfuscated/i10/d;

    move-result-object p1

    iput-object p1, p7, Lcom/picsart/studio/editor/tools/templates/colors/a;->j:Lmyobfuscated/i10/d;

    new-instance p1, Lmyobfuscated/NZ/f;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p3}, Lmyobfuscated/NZ/f;-><init>(Lmyobfuscated/NZ/g;I)V

    iput-object p1, p7, Lcom/picsart/studio/editor/tools/templates/colors/a;->k:Lmyobfuscated/Qk0/a;

    iput-object p7, p0, Lmyobfuscated/NZ/g;->d:Lcom/picsart/studio/editor/tools/templates/colors/a;

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/panel/g;

    new-instance p3, Lmyobfuscated/Cb/f;

    const p4, 0x7f14060a

    invoke-direct {p3, p4}, Lmyobfuscated/Cb/f;-><init>(I)V

    const p4, 0x7f0a0273

    const p5, 0x7f080616

    invoke-direct {p1, p5, p4, p3, p6}, Lcom/picsart/studio/editor/tools/addobjects/panel/g;-><init>(IILmyobfuscated/Cb/f;Lmyobfuscated/Qk0/a;)V

    invoke-interface {p2}, Lmyobfuscated/OZ/c;->f3()Lmyobfuscated/Oq/a;

    move-result-object p2

    iput-object p2, p1, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->k:Lmyobfuscated/Oq/a;

    new-instance p2, Lmyobfuscated/NZ/f;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Lmyobfuscated/NZ/f;-><init>(Lmyobfuscated/NZ/g;I)V

    iput-object p2, p1, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->f:Lmyobfuscated/Qk0/a;

    iput-object p1, p0, Lmyobfuscated/NZ/g;->e:Lcom/picsart/studio/editor/tools/addobjects/panel/g;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/NZ/g;->g:I

    iput p1, p0, Lmyobfuscated/NZ/g;->h:I

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/a2/a0;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/NZ/g;->a:Lmyobfuscated/OZ/c;

    invoke-interface {v0}, Lmyobfuscated/OZ/c;->Z0()Lmyobfuscated/e2/M;

    move-result-object v1

    new-instance v2, Lmyobfuscated/NZ/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/e;-><init>(Lmyobfuscated/NZ/g;I)V

    new-instance v3, Ll;

    const/16 v4, 0x1d

    invoke-direct {v3, v4, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/OZ/l;->X2()Lmyobfuscated/e2/M;

    move-result-object v1

    new-instance v2, Lmyobfuscated/NZ/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/e;-><init>(Lmyobfuscated/NZ/g;I)V

    new-instance v3, Ll;

    invoke-direct {v3, v4, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/OZ/l;->H2()Lmyobfuscated/e2/I;

    move-result-object v1

    new-instance v2, Lmyobfuscated/NZ/e;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/e;-><init>(Lmyobfuscated/NZ/g;I)V

    new-instance v3, Ll;

    invoke-direct {v3, v4, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/OZ/c;->C3()Lmyobfuscated/e2/M;

    move-result-object v1

    new-instance v2, Lmyobfuscated/NZ/e;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/e;-><init>(Lmyobfuscated/NZ/g;I)V

    new-instance v3, Ll;

    invoke-direct {v3, v4, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/OZ/c;->O3()Lmyobfuscated/e2/M;

    move-result-object v1

    new-instance v2, Lmyobfuscated/NZ/e;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/e;-><init>(Lmyobfuscated/NZ/g;I)V

    new-instance v3, Ll;

    invoke-direct {v3, v4, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/OZ/c;->e()Lmyobfuscated/e2/M;

    move-result-object v0

    new-instance v1, Lmyobfuscated/NZ/e;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmyobfuscated/NZ/e;-><init>(Lmyobfuscated/NZ/g;I)V

    new-instance v2, Ll;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, v1}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 15

    iget v0, p0, Lmyobfuscated/NZ/g;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/NZ/g;->e:Lcom/picsart/studio/editor/tools/addobjects/panel/g;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->e()Lmyobfuscated/Nb/i;

    move-result-object v4

    goto :goto_0

    :cond_1
    new-instance v0, Lmyobfuscated/Nb/l;

    iget v5, p0, Lmyobfuscated/NZ/g;->g:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v12, Lmyobfuscated/NZ/f;

    invoke-direct {v12, p0, v3}, Lmyobfuscated/NZ/f;-><init>(Lmyobfuscated/NZ/g;I)V

    const/16 v13, 0x7c

    const-string v7, "color_panel_gradient_start"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v5

    iget v6, p0, Lmyobfuscated/NZ/g;->h:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v13, Lmyobfuscated/NZ/f;

    invoke-direct {v13, p0, v2}, Lmyobfuscated/NZ/f;-><init>(Lmyobfuscated/NZ/g;I)V

    const/16 v14, 0x7c

    const-string v8, "color_panel_gradient_end"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v6

    new-array v7, v2, [Lmyobfuscated/Ob/e;

    aput-object v5, v7, v1

    aput-object v6, v7, v3

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v5, v4, v4}, Lmyobfuscated/Nb/l;-><init>(Ljava/util/List;Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/h;)V

    move-object v4, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/NZ/g;->d:Lcom/picsart/studio/editor/tools/templates/colors/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/templates/colors/a;->d()Lmyobfuscated/Nb/m;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lmyobfuscated/NZ/g;->a:Lmyobfuscated/OZ/c;

    invoke-interface {v0}, Lmyobfuscated/OZ/c;->K0()Ljava/util/ArrayList;

    move-result-object v5

    iget v6, p0, Lmyobfuscated/NZ/g;->f:I

    invoke-interface {v0}, Lmyobfuscated/OZ/c;->U()Lmyobfuscated/bX/e;

    move-result-object v0

    invoke-static {v5, v6, v0}, Lmyobfuscated/K20/j;->P(Ljava/util/List;ILmyobfuscated/bX/e;)Lmyobfuscated/Nb/x;

    move-result-object v0

    new-array v2, v2, [Lmyobfuscated/Nb/n;

    aput-object v4, v2, v1

    aput-object v0, v2, v3

    invoke-static {v2}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lmyobfuscated/Nb/u;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/NZ/g;->f:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    new-instance v1, Lmyobfuscated/Nb/u;

    iget-object v2, v0, Lmyobfuscated/NZ/g;->a:Lmyobfuscated/OZ/c;

    invoke-interface {v2}, Lmyobfuscated/OZ/c;->o()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    iget v2, v0, Lmyobfuscated/NZ/g;->i:I

    :goto_0
    iput v2, v0, Lmyobfuscated/NZ/g;->i:I

    const-string v2, " "

    invoke-static {v2}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v5

    iget v2, v0, Lmyobfuscated/NZ/g;->i:I

    add-int/lit16 v2, v2, -0xb4

    int-to-float v6, v2

    new-instance v9, Lmyobfuscated/pb/c;

    const/high16 v2, 0x3fc00000    # 1.5f

    const/4 v3, 0x2

    invoke-direct {v9, v2, v3}, Lmyobfuscated/pb/c;-><init>(FI)V

    new-instance v3, Lmyobfuscated/Nb/Z;

    new-instance v12, Lmyobfuscated/NZ/e;

    const/4 v2, 0x6

    invoke-direct {v12, v0, v2}, Lmyobfuscated/NZ/e;-><init>(Lmyobfuscated/NZ/g;I)V

    new-instance v13, Lmyobfuscated/NZ/f;

    const/4 v2, 0x5

    invoke-direct {v13, v0, v2}, Lmyobfuscated/NZ/f;-><init>(Lmyobfuscated/NZ/g;I)V

    new-instance v14, Lmyobfuscated/NZ/f;

    const/4 v2, 0x0

    invoke-direct {v14, v0, v2}, Lmyobfuscated/NZ/f;-><init>(Lmyobfuscated/NZ/g;I)V

    new-instance v15, Lmyobfuscated/MA/b;

    const/16 v2, 0x19

    invoke-direct {v15, v2}, Lmyobfuscated/MA/b;-><init>(I)V

    const/16 v16, 0xc3a

    const-string v4, "color_panel_gradient_angle"

    const/high16 v7, -0x3ccc0000    # -180.0f

    const/high16 v8, 0x43340000    # 180.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v16}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
