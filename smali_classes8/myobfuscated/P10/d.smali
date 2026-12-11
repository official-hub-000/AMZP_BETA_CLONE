.class public final Lmyobfuscated/P10/d;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:Lmyobfuscated/pb/g;

.field public f:Lmyobfuscated/pb/g;

.field public g:Lmyobfuscated/pb/g;

.field public final h:Ljava/util/LinkedHashMap;

.field public i:Lmyobfuscated/Bo/e;

.field public j:Lmyobfuscated/P10/f;

.field public k:Lmyobfuscated/P10/g;

.field public l:Lmyobfuscated/P10/g;

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/pb/d;->a:Lmyobfuscated/pb/d;

    iput-object v0, p0, Lmyobfuscated/P10/d;->e:Lmyobfuscated/pb/g;

    iput-object v0, p0, Lmyobfuscated/P10/d;->f:Lmyobfuscated/pb/g;

    iput-object v0, p0, Lmyobfuscated/P10/d;->g:Lmyobfuscated/pb/g;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/P10/d;->h:Ljava/util/LinkedHashMap;

    new-instance v0, Lmyobfuscated/P10/c;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v1, v2, v3}, Lmyobfuscated/P10/d;->b(FFF)I

    move-result v1

    const-string v4, "red"

    const/4 v5, 0x0

    invoke-direct {v0, v4, v1, v5}, Lmyobfuscated/P10/c;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmyobfuscated/P10/c;

    const v4, 0x3daaaaab

    invoke-static {v4, v2, v3}, Lmyobfuscated/P10/d;->b(FFF)I

    move-result v4

    const/16 v6, 0x1e

    const-string v7, "orange"

    invoke-direct {v1, v7, v4, v6}, Lmyobfuscated/P10/c;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lmyobfuscated/P10/c;

    const v6, 0x3e2aaaab

    invoke-static {v6, v2, v3}, Lmyobfuscated/P10/d;->b(FFF)I

    move-result v6

    const/16 v7, 0x3c

    const-string v8, "yellow"

    invoke-direct {v4, v8, v6, v7}, Lmyobfuscated/P10/c;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lmyobfuscated/P10/c;

    const v7, 0x3eaaaaab

    invoke-static {v7, v2, v3}, Lmyobfuscated/P10/d;->b(FFF)I

    move-result v7

    const/16 v8, 0x78

    const-string v9, "green"

    invoke-direct {v6, v9, v7, v8}, Lmyobfuscated/P10/c;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lmyobfuscated/P10/c;

    invoke-static {v3, v2, v3}, Lmyobfuscated/P10/d;->b(FFF)I

    move-result v8

    const/16 v9, 0xb4

    const-string v10, "cyan"

    invoke-direct {v7, v10, v8, v9}, Lmyobfuscated/P10/c;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lmyobfuscated/P10/c;

    const v9, 0x3f2aaaab

    invoke-static {v9, v2, v3}, Lmyobfuscated/P10/d;->b(FFF)I

    move-result v9

    const/16 v10, 0xf0

    const-string v11, "blue"

    invoke-direct {v8, v11, v9, v10}, Lmyobfuscated/P10/c;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lmyobfuscated/P10/c;

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v10, v2, v3}, Lmyobfuscated/P10/d;->b(FFF)I

    move-result v10

    const/16 v11, 0x10e

    const-string v12, "purple"

    invoke-direct {v9, v12, v10, v11}, Lmyobfuscated/P10/c;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lmyobfuscated/P10/c;

    const v11, 0x3f555555

    invoke-static {v11, v2, v3}, Lmyobfuscated/P10/d;->b(FFF)I

    move-result v2

    const/16 v3, 0x12c

    const-string v11, "magenta"

    invoke-direct {v10, v11, v2, v3}, Lmyobfuscated/P10/c;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x8

    new-array v2, v2, [Lmyobfuscated/P10/c;

    aput-object v0, v2, v5

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    aput-object v4, v2, v1

    const/4 v1, 0x3

    aput-object v6, v2, v1

    const/4 v1, 0x4

    aput-object v7, v2, v1

    const/4 v1, 0x5

    aput-object v8, v2, v1

    const/4 v1, 0x6

    aput-object v9, v2, v1

    const/4 v1, 0x7

    aput-object v10, v2, v1

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/P10/d;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v5, v1, :cond_0

    iget-object v3, p0, Lmyobfuscated/P10/d;->m:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/P10/c;

    iget v3, v3, Lmyobfuscated/P10/c;->b:I

    invoke-static {v3, v5, v0, v2}, Lmyobfuscated/S6/a;->d(IIILjava/util/ArrayList;)I

    move-result v5

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lmyobfuscated/P10/d;->n:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(FFF)I
    .locals 4

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    move p0, p2

    move v2, p0

    goto :goto_1

    :cond_0
    float-to-double v0, p2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gez v0, :cond_1

    const/4 v0, 0x1

    int-to-float v0, v0

    add-float/2addr v0, p1

    mul-float/2addr v0, p2

    goto :goto_0

    :cond_1
    add-float v0, p2, p1

    mul-float/2addr p1, p2

    sub-float/2addr v0, p1

    :goto_0
    const/4 p1, 0x2

    int-to-float p1, p1

    mul-float/2addr p1, p2

    sub-float/2addr p1, v0

    const p2, 0x3eaaaaab

    add-float v1, p0, p2

    invoke-static {p1, v0, v1}, Lmyobfuscated/P10/d;->c(FFF)F

    move-result v1

    invoke-static {p1, v0, p0}, Lmyobfuscated/P10/d;->c(FFF)F

    move-result v2

    sub-float/2addr p0, p2

    invoke-static {p1, v0, p0}, Lmyobfuscated/P10/d;->c(FFF)F

    move-result p2

    move p0, p2

    move p2, v1

    :goto_1
    const/16 p1, 0xff

    int-to-float v0, p1

    mul-float/2addr p2, v0

    invoke-static {p2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p2

    mul-float/2addr v2, v0

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    mul-float/2addr p0, v0

    invoke-static {p0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p0

    invoke-static {p1, p2, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static c(FFF)F
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez v0, :cond_0

    add-float/2addr p2, v1

    :cond_0
    cmpl-float v0, p2, v1

    if-lez v0, :cond_1

    sub-float/2addr p2, v1

    :cond_1
    const/4 v0, 0x6

    int-to-float v0, v0

    mul-float v2, v0, p2

    cmpg-float v2, v2, v1

    if-gez v2, :cond_2

    sub-float/2addr p1, p0

    mul-float/2addr p1, v0

    mul-float/2addr p1, p2

    add-float/2addr p1, p0

    return p1

    :cond_2
    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    cmpg-float v1, v2, v1

    if-gez v1, :cond_3

    return p1

    :cond_3
    const/4 v1, 0x3

    int-to-float v1, v1

    mul-float/2addr v1, p2

    const/high16 v2, 0x40000000    # 2.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_4

    sub-float/2addr p1, p0

    mul-float/2addr p1, v0

    const v0, 0x3f2aaaab

    invoke-static {v0, p2, p1, p0}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result p0

    :cond_4
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget v0, p0, Lmyobfuscated/P10/d;->a:I

    iget-object v1, p0, Lmyobfuscated/P10/d;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr v2, v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/P10/c;

    add-int/lit8 v3, v0, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    rem-int/2addr v3, v4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/P10/c;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/P10/c;

    iget v0, v0, Lmyobfuscated/P10/c;->c:I

    int-to-float v0, v0

    const/high16 v1, 0x43b40000    # 360.0f

    div-float/2addr v0, v1

    new-instance v4, Lmyobfuscated/pb/e;

    iget v2, v2, Lmyobfuscated/P10/c;->c:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v2, v5, v6}, Lmyobfuscated/P10/d;->b(FFF)I

    move-result v2

    invoke-static {v0, v5, v6}, Lmyobfuscated/P10/d;->b(FFF)I

    move-result v7

    iget v3, v3, Lmyobfuscated/P10/c;->c:I

    int-to-float v3, v3

    div-float/2addr v3, v1

    invoke-static {v3, v5, v6}, Lmyobfuscated/P10/d;->b(FFF)I

    move-result v1

    filled-new-array {v2, v7, v1}, [I

    move-result-object v1

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-direct {v4, v1, v2}, Lmyobfuscated/pb/e;-><init>([IF)V

    iput-object v4, p0, Lmyobfuscated/P10/d;->e:Lmyobfuscated/pb/g;

    new-instance v1, Lmyobfuscated/pb/e;

    const/4 v3, 0x0

    invoke-static {v0, v3, v6}, Lmyobfuscated/P10/d;->b(FFF)I

    move-result v3

    invoke-static {v0, v5, v6}, Lmyobfuscated/P10/d;->b(FFF)I

    move-result v4

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lmyobfuscated/pb/e;-><init>([IF)V

    iput-object v1, p0, Lmyobfuscated/P10/d;->f:Lmyobfuscated/pb/g;

    new-instance v1, Lmyobfuscated/pb/e;

    const v3, 0x3e19999a    # 0.15f

    invoke-static {v0, v5, v3}, Lmyobfuscated/P10/d;->b(FFF)I

    move-result v3

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v0, v5, v4}, Lmyobfuscated/P10/d;->b(FFF)I

    move-result v0

    filled-new-array {v3, v0}, [I

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lmyobfuscated/pb/e;-><init>([IF)V

    iput-object v1, p0, Lmyobfuscated/P10/d;->g:Lmyobfuscated/pb/g;

    iget-object v0, p0, Lmyobfuscated/P10/d;->l:Lmyobfuscated/P10/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/P10/g;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(II)F
    .locals 4

    iget-object v0, p0, Lmyobfuscated/P10/d;->m:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/P10/c;

    iget v1, v1, Lmyobfuscated/P10/c;->c:I

    int-to-float v1, v1

    if-ltz p1, :cond_0

    add-int/lit8 v2, p2, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/P10/c;

    iget v2, v2, Lmyobfuscated/P10/c;->c:I

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/P10/c;

    iget p2, p2, Lmyobfuscated/P10/c;->c:I

    sub-int/2addr v2, p2

    add-int/lit16 v2, v2, 0x168

    rem-int/lit16 v2, v2, 0x168

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, p2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/P10/c;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/P10/c;

    iget p2, p2, Lmyobfuscated/P10/c;->c:I

    iget v0, v2, Lmyobfuscated/P10/c;->c:I

    sub-int/2addr p2, v0

    add-int/lit16 p2, p2, 0x168

    rem-int/lit16 v2, p2, 0x168

    :goto_0
    mul-int/2addr v2, p1

    int-to-float p1, v2

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    add-float/2addr p1, v1

    return p1
.end method

.method public final e(Ljava/lang/String;IFLmyobfuscated/pb/g;)Lmyobfuscated/Nb/Z;
    .locals 14

    move/from16 v3, p3

    new-instance v2, Lmyobfuscated/Cb/f;

    move/from16 v0, p2

    invoke-direct {v2, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v0, Lmyobfuscated/Nb/Z;

    new-instance v9, Lmyobfuscated/P10/a;

    invoke-direct {v9, p1, p0}, Lmyobfuscated/P10/a;-><init>(Ljava/lang/String;Lmyobfuscated/P10/d;)V

    new-instance v10, Lmyobfuscated/P10/b;

    const/4 v1, 0x0

    invoke-direct {v10, p0, p1, v3, v1}, Lmyobfuscated/P10/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    new-instance v11, Lmyobfuscated/P10/b;

    const/4 v1, 0x1

    invoke-direct {v11, p0, p1, v3, v1}, Lmyobfuscated/P10/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const/4 v12, 0x0

    const v13, 0x8c3a

    const/high16 v4, -0x3d380000    # -100.0f

    const/high16 v5, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v13}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    return-object v0
.end method
