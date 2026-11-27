.class final LQu/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQu/h$xfY;
    }
.end annotation


# instance fields
.field private R6:LQu/h$xfY;

.field private final cD:D

.field private final hUw:Lcom/google/firebase/perf/config/xfY;

.field private final j:D

.field private q:Z

.field private x:LQu/h$xfY;


# direct methods
.method constructor <init>(LOS/K;JLOS/xfY;DDLcom/google/firebase/perf/config/xfY;)V
    .locals 14

    move-wide/from16 v0, p5

    move-wide/from16 v2, p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-object v4, p0, LQu/h;->x:LQu/h$xfY;

    iput-object v4, p0, LQu/h;->R6:LQu/h$xfY;

    const/4 v4, 0x0

    iput-boolean v4, p0, LQu/h;->q:Z

    const-wide/16 v5, 0x0

    cmpg-double v7, v5, v0

    const/4 v8, 0x1

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-gtz v7, :cond_0

    cmpg-double v7, v0, v9

    if-gez v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    const-string v11, "Sampling bucket ID should be in range [0.0, 1.0)."

    invoke-static {v7, v11}, LOS/Zv9;->hUw(ZLjava/lang/String;)V

    cmpg-double v5, v5, v2

    if-gtz v5, :cond_1

    cmpg-double v5, v2, v9

    if-gez v5, :cond_1

    move v4, v8

    :cond_1
    const-string v5, "Fragment sampling bucket ID should be in range [0.0, 1.0)."

    invoke-static {v4, v5}, LOS/Zv9;->hUw(ZLjava/lang/String;)V

    iput-wide v0, p0, LQu/h;->j:D

    iput-wide v2, p0, LQu/h;->cD:D

    move-object/from16 v11, p9

    iput-object v11, p0, LQu/h;->hUw:Lcom/google/firebase/perf/config/xfY;

    new-instance v6, LQu/h$xfY;

    const-string v12, "Trace"

    iget-boolean v13, p0, LQu/h;->q:Z

    move-object v7, p1

    move-wide/from16 v8, p2

    move-object/from16 v10, p4

    invoke-direct/range {v6 .. v13}, LQu/h$xfY;-><init>(LOS/K;JLOS/xfY;Lcom/google/firebase/perf/config/xfY;Ljava/lang/String;Z)V

    iput-object v6, p0, LQu/h;->x:LQu/h$xfY;

    new-instance v6, LQu/h$xfY;

    const-string v12, "Network"

    iget-boolean v13, p0, LQu/h;->q:Z

    invoke-direct/range {v6 .. v13}, LQu/h$xfY;-><init>(LOS/K;JLOS/xfY;Lcom/google/firebase/perf/config/xfY;Ljava/lang/String;Z)V

    iput-object v6, p0, LQu/h;->R6:LQu/h$xfY;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LOS/K;J)V
    .locals 10

    new-instance v4, LOS/xfY;

    invoke-direct {v4}, LOS/xfY;-><init>()V

    invoke-static {}, LQu/h;->j()D

    move-result-wide v5

    invoke-static {}, LQu/h;->j()D

    move-result-wide v7

    invoke-static {}, Lcom/google/firebase/perf/config/xfY;->H()Lcom/google/firebase/perf/config/xfY;

    move-result-object v9

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    invoke-direct/range {v0 .. v9}, LQu/h;-><init>(LOS/K;JLOS/xfY;DDLcom/google/firebase/perf/config/xfY;)V

    invoke-static {p1}, LOS/Zv9;->j(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, v0, LQu/h;->q:Z

    return-void
.end method

.method private R6()Z
    .locals 4

    iget-object v0, p0, LQu/h;->hUw:Lcom/google/firebase/perf/config/xfY;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/xfY;->FT()D

    move-result-wide v0

    iget-wide v2, p0, LQu/h;->j:D

    cmpg-double v0, v2, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private cD(Ljava/util/List;)Z
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0R/Enc;

    invoke-virtual {v0}, Lr0R/Enc;->cLW()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr0R/Enc;

    invoke-virtual {p1, v1}, Lr0R/Enc;->w(I)Lr0R/F;

    move-result-object p1

    sget-object v0, Lr0R/F;->x:Lr0R/F;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method static j()D
    .locals 2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method private q()Z
    .locals 4

    iget-object v0, p0, LQu/h;->hUw:Lcom/google/firebase/perf/config/xfY;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/xfY;->R()D

    move-result-wide v0

    iget-wide v2, p0, LQu/h;->j:D

    cmpg-double v0, v2, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private x()Z
    .locals 4

    iget-object v0, p0, LQu/h;->hUw:Lcom/google/firebase/perf/config/xfY;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/xfY;->q()D

    move-result-wide v0

    iget-wide v2, p0, LQu/h;->cD:D

    cmpg-double v0, v2, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method H(Lr0R/K;)Z
    .locals 2

    invoke-virtual {p0, p1}, LQu/h;->uKP(Lr0R/K;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lr0R/K;->cD()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LQu/h;->R6:LQu/h$xfY;

    invoke-virtual {v0, p1}, LQu/h$xfY;->j(Lr0R/K;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    :cond_1
    invoke-virtual {p1}, Lr0R/K;->R6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LQu/h;->x:LQu/h$xfY;

    invoke-virtual {v0, p1}, LQu/h$xfY;->j(Lr0R/K;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    :cond_2
    return v1
.end method

.method X(Lr0R/K;)Z
    .locals 2

    invoke-virtual {p1}, Lr0R/K;->R6()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LQu/h;->q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lr0R/K;->q()Lr0R/D;

    move-result-object v0

    invoke-virtual {v0}, Lr0R/D;->R()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LQu/h;->cD(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, LQu/h;->ojl(Lr0R/K;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LQu/h;->x()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lr0R/K;->q()Lr0R/D;

    move-result-object v0

    invoke-virtual {v0}, Lr0R/D;->R()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LQu/h;->cD(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lr0R/K;->cD()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LQu/h;->R6()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lr0R/K;->x()Lr0R/c;

    move-result-object p1

    invoke-virtual {p1}, Lr0R/c;->Bb()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, LQu/h;->cD(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method hUw(Z)V
    .locals 1

    iget-object v0, p0, LQu/h;->x:LQu/h$xfY;

    invoke-virtual {v0, p1}, LQu/h$xfY;->hUw(Z)V

    iget-object v0, p0, LQu/h;->R6:LQu/h$xfY;

    invoke-virtual {v0, p1}, LQu/h$xfY;->hUw(Z)V

    return-void
.end method

.method protected ojl(Lr0R/K;)Z
    .locals 2

    invoke-virtual {p1}, Lr0R/K;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lr0R/K;->q()Lr0R/D;

    move-result-object v0

    invoke-virtual {v0}, Lr0R/D;->Jd()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_st_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lr0R/K;->q()Lr0R/D;

    move-result-object p1

    const-string v0, "Hosting_activity"

    invoke-virtual {p1, v0}, Lr0R/D;->jE(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method uKP(Lr0R/K;)Z
    .locals 3

    invoke-virtual {p1}, Lr0R/K;->R6()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lr0R/K;->q()Lr0R/D;

    move-result-object v0

    invoke-virtual {v0}, Lr0R/D;->Jd()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LOS/CU;->X:LOS/CU;

    invoke-virtual {v2}, LOS/CU;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lr0R/K;->q()Lr0R/D;

    move-result-object v0

    invoke-virtual {v0}, Lr0R/D;->Jd()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LOS/CU;->T:LOS/CU;

    invoke-virtual {v2}, LOS/CU;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lr0R/K;->q()Lr0R/D;

    move-result-object v0

    invoke-virtual {v0}, Lr0R/D;->ak()I

    move-result v0

    if-lez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lr0R/K;->hUw()Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method
