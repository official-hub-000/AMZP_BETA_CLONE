.class LJ8G/c$Enc;
.super Ljava/lang/Object;

# interfaces
.implements LJ8G/c$qfV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ8G/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Enc"
.end annotation


# instance fields
.field private final hUw:LJ8G/c$cY;

.field private final j:Luui/h;


# direct methods
.method constructor <init>(LJ8G/c$cY;Luui/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LJ8G/c$cY;->R6:LJ8G/c$cY$CU;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "success rate ejection config is null"

    invoke-static {v0, v1}, LW4o/AWD;->R6(ZLjava/lang/Object;)V

    iput-object p1, p0, LJ8G/c$Enc;->hUw:LJ8G/c$cY;

    iput-object p2, p0, LJ8G/c$Enc;->j:Luui/h;

    return-void
.end method

.method static cD(Ljava/util/Collection;)D
    .locals 5

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    add-double/2addr v1, v3

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    int-to-double v3, p0

    div-double/2addr v1, v3

    return-wide v1
.end method

.method static x(Ljava/util/Collection;D)D
    .locals 5

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sub-double/2addr v3, p1

    mul-double/2addr v3, v3

    add-double/2addr v1, v3

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    int-to-double p0, p0

    div-double/2addr v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public hUw(LJ8G/c$CU;J)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LJ8G/c$Enc;->hUw:LJ8G/c$cY;

    iget-object v1, v1, LJ8G/c$cY;->R6:LJ8G/c$cY$CU;

    iget-object v1, v1, LJ8G/c$cY$CU;->x:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LJ8G/c;->db(LJ8G/c$CU;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, LJ8G/c$Enc;->hUw:LJ8G/c$cY;

    iget-object v4, v4, LJ8G/c$cY;->R6:LJ8G/c$cY$CU;

    iget-object v4, v4, LJ8G/c$cY$CU;->cD:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v3, v4, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJ8G/c$A;

    invoke-virtual {v5}, LJ8G/c$A;->cLW()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LJ8G/c$Enc;->cD(Ljava/util/Collection;)D

    move-result-wide v4

    invoke-static {v3, v4, v5}, LJ8G/c$Enc;->x(Ljava/util/Collection;D)D

    move-result-wide v6

    iget-object v3, v0, LJ8G/c$Enc;->hUw:LJ8G/c$cY;

    iget-object v3, v3, LJ8G/c$cY;->R6:LJ8G/c$cY$CU;

    iget-object v3, v3, LJ8G/c$cY$CU;->hUw:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v3, v8

    float-to-double v8, v3

    mul-double/2addr v8, v6

    sub-double v8, v4, v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ8G/c$A;

    invoke-virtual {v2}, LJ8G/c$CU;->T()D

    move-result-wide v10

    iget-object v12, v0, LJ8G/c$Enc;->hUw:LJ8G/c$cY;

    iget-object v12, v12, LJ8G/c$cY;->x:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-double v12, v12

    cmpl-double v10, v10, v12

    if-ltz v10, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, LJ8G/c$A;->cLW()D

    move-result-wide v10

    cmpg-double v10, v10, v8

    if-gez v10, :cond_3

    iget-object v10, v0, LJ8G/c$Enc;->j:Luui/h;

    sget-object v11, Luui/h$xfY;->j:Luui/h$xfY;

    invoke-virtual {v3}, LJ8G/c$A;->cLW()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    filled-new-array {v3, v12, v13, v14, v15}, [Ljava/lang/Object;

    move-result-object v12

    const-string v13, "SuccessRate algorithm detected outlier: {0}. Parameters: successRate={1}, mean={2}, stdev={3}, requiredSuccessRate={4}"

    invoke-virtual {v10, v11, v13, v12}, Luui/h;->j(Luui/h$xfY;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v10, Ljava/util/Random;

    invoke-direct {v10}, Ljava/util/Random;-><init>()V

    const/16 v11, 0x64

    invoke-virtual {v10, v11}, Ljava/util/Random;->nextInt(I)I

    move-result v10

    iget-object v11, v0, LJ8G/c$Enc;->hUw:LJ8G/c$cY;

    iget-object v11, v11, LJ8G/c$cY;->R6:LJ8G/c$cY$CU;

    iget-object v11, v11, LJ8G/c$cY$CU;->j:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ge v10, v11, :cond_3

    move-wide/from16 v10, p2

    invoke-virtual {v3, v10, v11}, LJ8G/c$A;->x(J)V

    goto :goto_1

    :cond_3
    move-wide/from16 v10, p2

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method
