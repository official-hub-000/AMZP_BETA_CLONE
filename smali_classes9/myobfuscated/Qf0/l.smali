.class public final Lmyobfuscated/Qf0/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(FLandroid/graphics/RectF;)V
    .locals 1

    const-string v0, "viewRectF"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Qf0/l;->a:F

    iput-object p2, p0, Lmyobfuscated/Qf0/l;->b:Landroid/graphics/RectF;

    return-void
.end method

.method public static b(Lmyobfuscated/Lf0/f;Ljava/util/List;Z)Lmyobfuscated/Lf0/f;
    .locals 4

    const-string v0, "currentRenderer"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-static {v0, p2}, Lmyobfuscated/WS/b;->D(II)Lmyobfuscated/Xk0/f;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {v0, p2}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object p2

    :goto_0
    iget v0, p2, Lmyobfuscated/Xk0/f;->a:I

    iget v1, p2, Lmyobfuscated/Xk0/f;->b:I

    iget p2, p2, Lmyobfuscated/Xk0/f;->c:I

    if-lez p2, :cond_1

    if-le v0, v1, :cond_2

    :cond_1
    if-gez p2, :cond_4

    if-gt v1, v0, :cond_4

    :cond_2
    :goto_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Lf0/f;

    iget-boolean v3, v2, Lmyobfuscated/Lf0/f;->z:Z

    if-nez v3, :cond_3

    return-object v2

    :cond_3
    if-eq v0, v1, :cond_4

    add-int/2addr v0, p2

    goto :goto_1

    :cond_4
    return-object p0
.end method

.method public static c(Lmyobfuscated/Lf0/f;Ljava/util/List;)Lmyobfuscated/Lf0/f;
    .locals 4

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    :goto_1
    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ge v1, v0, :cond_5

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lf0/f;

    goto :goto_2

    :cond_1
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_4

    iget-boolean v3, v1, Lmyobfuscated/Lf0/f;->z:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    if-eqz v3, :cond_2

    iget-object v2, v3, Lmyobfuscated/Lf0/d;->o:Lcom/picsart/video/blooper/enums/Mode;

    :cond_2
    sget-object v3, Lcom/picsart/video/blooper/enums/Mode;->Ghost:Lcom/picsart/video/blooper/enums/Mode;

    if-ne v2, v3, :cond_4

    :cond_3
    return-object v1

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_5
    return-object v2
.end method


# virtual methods
.method public final a(Lcom/picsart/video/blooper/models/BESentenceSegment;Landroid/content/Context;Lcom/picsart/video/blooper/enums/Mode;F)Lmyobfuscated/Lf0/f;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mode"

    move-object/from16 v4, p3

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/video/blooper/models/BESentenceSegment;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x1f3eacd2

    if-eq v5, v6, :cond_3

    const v6, 0x688f106

    if-eq v5, v6, :cond_1

    const v6, 0xc21c24c

    if-eq v5, v6, :cond_0

    goto :goto_1

    :cond_0
    const-string v5, "duplication_source"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_1
    const-string v5, "space"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, Lmyobfuscated/Ci0/g;->h:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v5}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v5

    :goto_0
    move v15, v2

    move/from16 v16, v5

    goto :goto_2

    :cond_3
    const-string v5, "duplication"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :goto_1
    sget-object v2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    goto :goto_0

    :cond_4
    sget-object v2, Lmyobfuscated/Ci0/g;->j:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v5}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v5

    goto :goto_0

    :goto_2
    sget-object v2, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v17

    new-instance v6, Lmyobfuscated/Lf0/d;

    sget v5, Lcom/picsart/video/blooper/viewmodels/d;->G:F

    invoke-virtual {v1}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v8

    iget-wide v9, v1, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    invoke-virtual {v1}, Lcom/picsart/video/blooper/models/BESentenceSegment;->g()J

    move-result-wide v11

    invoke-virtual {v1}, Lcom/picsart/video/blooper/models/BESentenceSegment;->j()Ljava/lang/String;

    move-result-object v18

    iget-boolean v2, v1, Lcom/picsart/video/blooper/models/BESentenceSegment;->b:Z

    sget-object v19, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;->Preview:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    iget v7, v0, Lmyobfuscated/Qf0/l;->a:F

    const/16 v22, 0x0

    iget-object v13, v0, Lmyobfuscated/Qf0/l;->b:Landroid/graphics/RectF;

    move/from16 v21, v2

    move-object/from16 v20, v4

    move-object v4, v6

    move-object/from16 v24, v13

    const-wide/16 v13, 0x0

    move/from16 v6, p4

    invoke-direct/range {v4 .. v25}, Lmyobfuscated/Lf0/d;-><init>(FFFLjava/util/ArrayList;JJJIIILjava/lang/String;Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;Lcom/picsart/video/blooper/enums/Mode;ZZFLandroid/graphics/RectF;Z)V

    new-instance v1, Lmyobfuscated/Lf0/f;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "getResources(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/video/blooper/models/BESentenceSegment;->i()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/video/blooper/models/BESentenceSegment;->B()J

    move-result-wide v5

    move-wide/from16 v26, v5

    move-object v6, v4

    move-wide/from16 v4, v26

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Lf0/f;-><init>(Landroid/content/res/Resources;IJLmyobfuscated/Lf0/d;)V

    return-object v1
.end method
