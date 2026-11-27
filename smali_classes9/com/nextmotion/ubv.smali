.class public final Lcom/nextmotion/ubv;
.super Ljava/lang/Object;


# static fields
.field static final TAG:Ljava/lang/String;

.field static anw:J

.field static batch:Ljava/lang/Object;

.field static editText:Ljava/lang/String;

.field static final mzq:[Ljava/lang/String;

.field static mzy:Ljava/util/regex/Pattern;

.field static final pux:Ljava/lang/String;

.field static utn:Ljava/util/regex/Pattern;

.field static final ycz:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    const/16 v0, 0xc

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v3}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/ubv;->TAG:Ljava/lang/String;

    const/4 v1, 0x5

    new-array v3, v1, [B

    fill-array-data v3, :array_2

    new-array v5, v2, [B

    fill-array-data v5, :array_3

    invoke-static {v5}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v5

    const-wide v6, -0x3e45cf6eda000000L    # -4.39390502E8

    invoke-static {v3, v5, v6, v7}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/nextmotion/ubv;->pux:Ljava/lang/String;

    const/16 v3, 0x16

    new-array v3, v3, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/ubv;->q0()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {}, Lcom/nextmotion/ubv;->q1()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v3, v6

    invoke-static {}, Lcom/nextmotion/ubv;->q2()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    aput-object v5, v3, v7

    invoke-static {}, Lcom/nextmotion/ubv;->q3()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x3

    aput-object v5, v3, v8

    invoke-static {}, Lcom/nextmotion/ubv;->q4()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    aput-object v5, v3, v9

    invoke-static {}, Lcom/nextmotion/ubv;->q5()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    invoke-static {}, Lcom/nextmotion/ubv;->q6()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x6

    aput-object v5, v3, v10

    invoke-static {}, Lcom/nextmotion/ubv;->q7()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x7

    aput-object v5, v3, v11

    invoke-static {}, Lcom/nextmotion/ubv;->q8()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    invoke-static {}, Lcom/nextmotion/ubv;->q9()Ljava/lang/String;

    move-result-object v5

    const/16 v12, 0x9

    aput-object v5, v3, v12

    invoke-static {}, Lcom/nextmotion/ubv;->qa()Ljava/lang/String;

    move-result-object v5

    const/16 v13, 0xa

    aput-object v5, v3, v13

    invoke-static {}, Lcom/nextmotion/ubv;->qb()Ljava/lang/String;

    move-result-object v5

    const/16 v14, 0xb

    aput-object v5, v3, v14

    invoke-static {}, Lcom/nextmotion/ubv;->qc()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    invoke-static {}, Lcom/nextmotion/ubv;->qd()Ljava/lang/String;

    move-result-object v5

    const/16 v15, 0xd

    aput-object v5, v3, v15

    invoke-static {}, Lcom/nextmotion/ubv;->qe()Ljava/lang/String;

    move-result-object v5

    const/16 v16, 0xe

    aput-object v5, v3, v16

    invoke-static {}, Lcom/nextmotion/ubv;->qf()Ljava/lang/String;

    move-result-object v5

    const/16 v17, 0xf

    aput-object v5, v3, v17

    invoke-static {}, Lcom/nextmotion/ubv;->q10()Ljava/lang/String;

    move-result-object v5

    const/16 v18, 0x10

    aput-object v5, v3, v18

    invoke-static {}, Lcom/nextmotion/ubv;->q11()Ljava/lang/String;

    move-result-object v5

    const/16 v19, 0x11

    aput-object v5, v3, v19

    invoke-static {}, Lcom/nextmotion/ubv;->q12()Ljava/lang/String;

    move-result-object v5

    const/16 v20, 0x12

    aput-object v5, v3, v20

    invoke-static {}, Lcom/nextmotion/ubv;->q13()Ljava/lang/String;

    move-result-object v5

    const/16 v15, 0x13

    aput-object v5, v3, v15

    const/16 v5, 0x14

    invoke-static {}, Lcom/nextmotion/ubv;->q14()Ljava/lang/String;

    move-result-object v21

    aput-object v21, v3, v5

    const/16 v5, 0x15

    invoke-static {}, Lcom/nextmotion/ubv;->q15()Ljava/lang/String;

    move-result-object v21

    aput-object v21, v3, v5

    sput-object v3, Lcom/nextmotion/ubv;->ycz:[Ljava/lang/String;

    new-array v3, v15, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/ubv;->q16()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {}, Lcom/nextmotion/ubv;->q17()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {}, Lcom/nextmotion/ubv;->q18()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    invoke-static {}, Lcom/nextmotion/ubv;->q19()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-static {}, Lcom/nextmotion/ubv;->q1a()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {}, Lcom/nextmotion/ubv;->q1b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {}, Lcom/nextmotion/ubv;->q1c()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v10

    invoke-static {}, Lcom/nextmotion/ubv;->q1d()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v11

    invoke-static {}, Lcom/nextmotion/ubv;->q1e()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    invoke-static {}, Lcom/nextmotion/ubv;->q1f()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v12

    invoke-static {}, Lcom/nextmotion/ubv;->q20()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v13

    invoke-static {}, Lcom/nextmotion/ubv;->q21()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v14

    invoke-static {}, Lcom/nextmotion/ubv;->q22()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v0

    invoke-static {}, Lcom/nextmotion/ubv;->q23()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xd

    aput-object v0, v3, v1

    invoke-static {}, Lcom/nextmotion/ubv;->q24()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v16

    invoke-static {}, Lcom/nextmotion/ubv;->q25()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v17

    invoke-static {}, Lcom/nextmotion/ubv;->q26()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v18

    invoke-static {}, Lcom/nextmotion/ubv;->q27()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v19

    invoke-static {}, Lcom/nextmotion/ubv;->q28()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v20

    sput-object v3, Lcom/nextmotion/ubv;->mzq:[Ljava/lang/String;

    const-wide/high16 v0, -0x8000000000000000L

    sput-wide v0, Lcom/nextmotion/ubv;->anw:J

    return-void

    :array_0
    .array-data 1
        0x28t
        0x7dt
        0x6ct
        0x6t
        0x4ct
        0x47t
        0x34t
        0x55t
        0x56t
        0x2t
        0x59t
        0x56t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x41t
        0x34t
        0x59t
        0x7at
        0x51t
        0x7at
    .end array-data

    :array_2
    .array-data 1
        0x10t
        0x20t
        0x56t
        0x43t
        0x4ft
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4dt
        0x47t
        0x4dt
        0x35t
        0x4dt
        0x7at
        0x59t
        0x7at
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static begin(Landroidx/fragment/app/Fragment;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/nextmotion/ubv;->endBatch()V

    if-eqz p0, :cond_0

    invoke-static {p0}, LR8f/Enc;->ojl(Landroidx/fragment/app/Fragment;)LhqP/h$xfY;

    move-result-object p0

    sput-object p0, Lcom/nextmotion/ubv;->batch:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/ubv;->q29()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/ubv;->q2a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    :try_start_1
    invoke-static {p1}, Lcom/nextmotion/ubv;->ofl(Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result p0

    if-nez p0, :cond_1

    const-wide/high16 p0, -0x8000000000000000L

    sput-wide p0, Lcom/nextmotion/ubv;->anw:J

    const/4 p0, 0x0

    sput-object p0, Lcom/nextmotion/ubv;->editText:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v0

    sput-wide v0, Lcom/nextmotion/ubv;->anw:J

    invoke-static {p1}, Lcom/nextmotion/ubv;->text(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/nextmotion/ubv;->editText:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {}, Lcom/nextmotion/ubv;->q29()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/ubv;->q2b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public static done(Landroid/view/View;)V
    .locals 5

    sget-wide v0, Lcom/nextmotion/ubv;->anw:J

    sget-object v2, Lcom/nextmotion/ubv;->editText:Ljava/lang/String;

    const-wide/high16 v3, -0x8000000000000000L

    sput-wide v3, Lcom/nextmotion/ubv;->anw:J

    const/4 v3, 0x0

    sput-object v3, Lcom/nextmotion/ubv;->editText:Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lcom/nextmotion/ubv;->on()Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, v0, v1, v2}, Lcom/nextmotion/ubv;->rename(Lcom/alightcreative/app/motion/scene/SceneHolder;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/ubv;->q29()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/ubv;->q2c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    invoke-static {}, Lcom/nextmotion/ubv;->endBatch()V

    return-void
.end method

.method public static dup(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/nextmotion/ubv;->on()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/nextmotion/ubv;->ofl(Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getDisplayLabel(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/nextmotion/ubv;->q2d()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/nextmotion/ubv;->qmp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/ubv;->q2e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/nextmotion/mhpb;->vlf(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/ubv;->q29()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/ubv;->q2f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-object p1
.end method

.method public static end()V
    .locals 2

    invoke-static {}, Lcom/nextmotion/ubv;->endBatch()V

    const-wide/high16 v0, -0x8000000000000000L

    sput-wide v0, Lcom/nextmotion/ubv;->anw:J

    const/4 v0, 0x0

    sput-object v0, Lcom/nextmotion/ubv;->editText:Ljava/lang/String;

    return-void
.end method

.method static endBatch()V
    .locals 3

    sget-object v0, Lcom/nextmotion/ubv;->batch:Ljava/lang/Object;

    const/4 v1, 0x0

    sput-object v1, Lcom/nextmotion/ubv;->batch:Ljava/lang/Object;

    :try_start_0
    instance-of v1, v0, LhqP/h$xfY;

    if-eqz v1, :cond_0

    check-cast v0, LhqP/h$xfY;

    invoke-interface {v0}, LhqP/h$xfY;->hUw()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/nextmotion/ubv;->q29()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ubv;->q30()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method static jtg()V
    .locals 8

    sget-object v0, Lcom/nextmotion/ubv;->mzy:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/nextmotion/ubv;->ycz:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x7c

    if-ge v4, v2, :cond_2

    aget-object v6, v1, v4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_1

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-static {v6}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/nextmotion/ubv;->mzq:[Ljava/lang/String;

    array-length v4, v2

    :goto_1
    if-ge v3, v4, :cond_4

    aget-object v6, v2, v3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_3

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-static {v6}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ubv;->q31()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/ubv;->q32()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/ubv;->q33()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x42

    invoke-static {v2, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    sput-object v2, Lcom/nextmotion/ubv;->mzy:Ljava/util/regex/Pattern;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ubv;->q34()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/ubv;->q35()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/ubv;->q36()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ubv;->utn:Ljava/util/regex/Pattern;

    :goto_2
    return-void
.end method

.method static kqf(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/nextmotion/ubv;->jtg()V

    sget-object v0, Lcom/nextmotion/ubv;->mzy:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/ubv;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method static mode()I
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/nextmotion/mkx;->fkr()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method static ofl(Lcom/alightcreative/app/motion/scene/SceneElement;)Z
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasText()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static on()Z
    .locals 1

    invoke-static {}, Lcom/nextmotion/ubv;->mode()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31658135    # -1.2960004E9f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x0t
        0x56t
        0x44t
        0x1ct
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x6bt
        0x30t
        0x5at
        0x54t
        0x55t
        0x78t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2950dcef800000L    # -1.522306114E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6t
        0x56t
        0x44t
        0x5at
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x6bt
        0x30t
        0x4dt
        0x7at
        0x41t
        0x79t
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2d4de0adc00000L    # -1.254653257E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x15t
        0x56t
        0xbt
        0x46t
        0x51t
        0xbt
        -0x5bt
        -0x62t
        0x14t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x64t
        0x6bt
        0x5at
        0x6at
        0x4at
        0x6at
    .end array-data
.end method

.method static q11()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x50t
        0x10t
        0x46t
        0xdt
        0xbt
        0x0t
        0x55t
        0x11t
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x55t
        0x32t
        0x59t
        0x57t
        0x4at
        0x6at
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x54t
        0x4dt
        0x45t
        0x5dt
        0x50t
        0x5dt
        0x51t
        0x4ct
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x67t
        0x31t
        0x4dt
        0x54t
        0x6bt
        0x32t
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x5a61

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x57t
        0x13t
        0x14t
        0xdt
        0x5et
        0x5t
        0x52t
        0x2t
        0xbt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x5at
        0x6bt
        0x59t
        0x54t
        0x64t
        0x6dt
    .end array-data
.end method

.method static q14()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x50t
        0x41t
        0x43t
        0xft
        0xct
        0x48t
        0x41t
        -0x9t
        -0x66t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x51t
        0x7at
        0x59t
        0x32t
        0x55t
        0x35t
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x1t
        0x17t
        0x45t
        0x58t
        0xdt
        0x59t
        -0x5at
        -0x3dt
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x49t
        0x31t
        0x4et
        0x47t
        0x51t
        0x79t
    .end array-data
.end method

.method static q16()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x1cc4

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x19t
        -0x76t
        -0x4at
        -0x24t
        -0x20t
        -0x24t
        -0x19t
        -0x78t
        -0x49t
        -0x13t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x42t
        0x6dt
        0x59t
        0x6at
        0x42t
        0x6at
    .end array-data
.end method

.method static q17()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2225d608800000L    # -2.003347422E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        -0x4at
        -0x77t
        -0x1at
        -0x7at
        -0x1ft
        -0x25t
        -0x49t
        -0x5bt
        -0x19t
        -0x49t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x4dt
        0x32t
        0x4ft
        0x44t
        0x46t
        0x6bt
    .end array-data
.end method

.method static q18()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x5362786a

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        -0x1ct
        -0x71t
        -0x20t
        -0x79t
        -0x20t
        -0x76t
        -0x1ct
        -0x73t
        -0x20t
        -0x74t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x55t
        0x77t
        0x4ft
        0x54t
        0x41t
        0x31t
    .end array-data
.end method

.method static q19()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x51t
        -0x7bt
        -0x54t
        -0x7ct
        -0x52t
        -0x1ft
        -0x51t
        -0x65t
        -0x54t
        -0x76t
        -0x52t
        -0x1ct
        -0x51t
        -0x7bt
        -0x53t
        -0x41t
        -0x51t
        -0x26t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x52t
        0x69t
        0x4ft
        0x57t
        0x46t
        0x6ct
    .end array-data
.end method

.method static q1a()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        -0x2at
        -0x1ft
        -0x75t
        -0x2ft
        -0x20t
        -0x10t
        -0x2at
        -0x20t
        -0x7ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x4dt
        0x34t
        0x4dt
        0x6dt
        0x4et
        0x6bt
    .end array-data
.end method

.method static q1b()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x19fa7b3f

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x21t
        -0x6ct
        -0x1dt
        -0x24t
        -0x70t
        -0x7ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x42t
        0x6bt
        0x4et
        0x44t
        0x4dt
        0x35t
    .end array-data
.end method

.method static q1c()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x2779c144

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x29t
        -0x44t
        -0x62t
        -0x7et
        -0x2t
        -0x38t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x55t
        0x78t
        0x5at
        0x47t
        0x4at
        0x6bt
    .end array-data
.end method

.method static q1d()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x11132406

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x7dt
        -0x12t
        -0x7ct
        -0x26t
        -0x2at
        -0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x55t
        0x7at
        0x4dt
        0x6dt
        0x49t
        0x33t
    .end array-data
.end method

.method static q1e()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x53e551ac

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x7dt
        -0x64t
        -0x18t
        -0x30t
        -0x12t
        -0x7at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x68t
        0x6ct
        0x4et
        0x57t
        0x59t
        0x77t
    .end array-data
.end method

.method static q1f()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x73t
        -0x2et
        -0x7ft
        -0x22t
        -0x46t
        -0x62t
        -0x73t
        -0x2et
        -0x74t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x45t
        0x30t
        0x4dt
        0x6at
        0x67t
        0x79t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5at
        -0xbt
        -0x7dt
        0x16t
        0xbt
        0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x59t
        0x77t
        0x5at
        0x6dt
        0x49t
        0x78t
    .end array-data
.end method

.method static q20()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31be2bec    # -8.1297536E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x71t
        -0x1dt
        -0x31t
        -0x26t
        -0x76t
        -0x24t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x46t
        0x6at
        0x4dt
        0x54t
        0x6ct
        0x6bt
    .end array-data
.end method

.method static q21()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, -0x72c9

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x41t
        -0x20t
        -0x20t
        -0x29t
        -0x1ft
        -0x62t
        -0x42t
        -0x31t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x59t
        0x34t
        0x5at
        0x44t
        0x6bt
        0x77t
    .end array-data
.end method

.method static q22()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, -0x3e4b876b4a000000L    # -3.4344671E8

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        -0x43t
        -0x42t
        -0x11t
        -0x2at
        -0x1ft
        -0x31t
        -0x43t
        -0x41t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x67t
        0x33t
        0x5at
        0x54t
        0x6ct
        0x68t
    .end array-data
.end method

.method static q23()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, 0x41c22d7301800000L    # 6.09936899E8

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        -0x1ft
        -0x6bt
        -0x11t
        -0x10t
        -0x1at
        -0x68t
        -0x1ft
        -0x70t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x63t
        0x34t
        0x5at
        0x54t
        0x45t
        0x79t
    .end array-data
.end method

.method static q24()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x17b5

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x7at
        -0x26t
        -0x68t
        -0x29t
        -0x75t
        -0x7dt
        -0x7at
        -0x25t
        -0x4et
        -0x29t
        -0x75t
        -0x57t
        -0x7at
        -0x26t
        -0x80t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x49t
        0x79t
        0x4et
        0x7at
        0x4dt
        0x77t
    .end array-data
.end method

.method static q25()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1b

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        -0x7dt
        -0x40t
        -0x6dt
        -0x2ft
        -0x6bt
        -0x4ct
        -0x7dt
        -0x40t
        -0x77t
        -0x2ft
        -0x6ct
        -0x63t
        -0x7dt
        -0x40t
        -0x7at
        -0x2ft
        -0x6ct
        -0x75t
        -0x7dt
        -0x40t
        -0x7at
        -0x2ft
        -0x6ct
        -0x6dt
        -0x7dt
        -0x40t
        -0x7at
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x51t
        0x35t
        0x4dt
        0x54t
        0x41t
        0x35t
    .end array-data
.end method

.method static q26()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d472e73fc00000L    # 1.372298495E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        -0x2bt
        -0x64t
        -0xft
        -0x7at
        -0x6ft
        -0x11t
        -0x2bt
        -0x64t
        -0x32t
        -0x7at
        -0x6ft
        -0x1at
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x68t
        0x6bt
        0x5at
        0x6at
        0x52t
        0x6dt
    .end array-data
.end method

.method static q27()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31e117d0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        -0x7et
        -0x6bt
        -0x4ft
        -0x27t
        -0x6ft
        -0x66t
        -0x7et
        -0x6ct
        -0x4bt
        -0x27t
        -0x6ft
        -0x80t
        -0x7et
        -0x6bt
        -0x75t
        -0x27t
        -0x6ft
        -0x68t
        -0x7et
        -0x6bt
        -0x75t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x4dt
        0x30t
        0x4ft
        0x54t
        0x63t
        0x79t
    .end array-data
.end method

.method static q28()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x28b50207

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        -0x7bt
        -0x65t
        -0x68t
        -0x29t
        -0x67t
        -0xat
        -0x7bt
        -0x65t
        -0x7et
        -0x29t
        -0x68t
        -0x12t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x55t
        0x77t
        0x4et
        0x7at
        0x64t
        0x6at
    .end array-data
.end method

.method static q29()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/ubv;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static q2a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x57t
        0x0t
        0x41t
        0x0t
        0xet
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x45t
        0x31t
        0x59t
        0x32t
        0x59t
        0x35t
    .end array-data
.end method

.method static q2b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4efc6c96    # 2.1174874E9f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x52t
        0x8t
        0x8t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x55t
        0x31t
        0x59t
        0x57t
        0x59t
        0x34t
    .end array-data
.end method

.method static q2c()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x5595

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x52t
        0x9t
        0xat
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x5at
        0x6bt
        0x5at
        0x44t
        0x64t
        0x6at
    .end array-data
.end method

.method static q2d()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static q2e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/ubv;->pux:Ljava/lang/String;

    return-object v0
.end method

.method static q2f()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31153296

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x55t
        0x17t
        0x11t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x4at
        0x68t
        0x59t
        0x6dt
        0x45t
        0x79t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5t
        0xct
        0x45t
        0x5ft
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x4dt
        0x31t
        0x4et
        0x6dt
        0x4at
        0x68t
    .end array-data
.end method

.method static q30()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, -0x3e5f4cc306000000L    # -1.40091005E8

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x3t
        0x8t
        0x5t
        0x26t
        0x4t
        0x4dt
        0x5t
        0xet
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x5at
        0x68t
        0x5at
        0x47t
        0x55t
        0x35t
    .end array-data
.end method

.method static q31()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4ct
        0xft
        0x5dt
        0x13t
        0x68t
        0x3dt
        0x14t
        0x4bt
        0x2dt
        0x4ft
        0x6ft
        0x11t
        0x1ft
        0x7et
        0x1ct
        0x6ft
        0x1at
        0x49t
        0x5bt
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x42t
        0x68t
        0x4dt
        0x6at
        0x4et
        0x68t
    .end array-data
.end method

.method static q32()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x38dc0ae

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x10t
        0x4dt
        0xft
        0x40t
        0x6ft
        0x64t
        0x49t
        0x1et
        0x7ct
        0x1ct
        0x69t
        0x11t
        0x45t
        0x4dt
        0xft
        0x5bt
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x55t
        0x77t
        0x59t
        0x54t
        0x51t
        0x34t
    .end array-data
.end method

.method static q33()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x48

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e99bbab

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x57t
        0x55t
        0x35t
        0x4et
        0x44t
        0x41t
        0x34t
    .end array-data
.end method

.method static q34()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x23

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x39t
        0x64t
        0x43t
        0x69t
        0x1dt
        0x69t
        0x4ct
        0x10t
        0x6ct
        0x6et
        0x6dt
        0x1ct
        0x4at
        0x7t
        0xat
        0x1dt
        0xft
        0xat
        0x43t
        0x63t
        0x6ct
        0x45t
        0x4bt
        0x7at
        0x1ft
        0x64t
        0x40t
        0x4et
        0x7et
        0x4bt
        0x3ft
        0x11t
        0x18t
        0xat
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x67t
        0x77t
        0x4et
        0x54t
        0x41t
        0x32t
    .end array-data
.end method

.method static q35()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x1bt
        0x48t
        0x18t
        0x5dt
        0xat
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x51t
        0x77t
        0x59t
        0x6at
        0x41t
        0x33t
    .end array-data
.end method

.method static q36()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e8240a4

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x1dt
        0x4ct
        0x6dt
        0x6ft
        0x12t
        0x69t
        0x1at
        0x38t
        0x1ct
        0x1bt
        0x5et
        0xct
        0x68t
        0x1t
        0x1dt
        0x1at
        0x5et
        0x6dt
        0x68t
        0x16t
        0x1ft
        0x6ft
        0x3ct
        0x6bt
        0x1et
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x55t
        0x32t
        0x4dt
        0x32t
        0x45t
        0x32t
    .end array-data
.end method

.method static q37()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x5af4

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x44t
        0x54t
        0x59t
        0x0t
        0xft
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x45t
        0x33t
        0x59t
        0x57t
        0x49t
        0x32t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x707ef08d

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x0t
        0x59t
        0x45t
        0xat
        -0x5et
        -0x4et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x59t
        0x31t
        0x59t
        0x32t
        0x59t
        0x78t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xft
        0x5et
        0x40t
        0xat
        0x52t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x45t
        0x77t
        0x59t
        0x7at
        0x64t
        0x6ct
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5et
        0x5et
        0x47t
        0xdt
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x45t
        0x33t
        0x5at
        0x47t
        0x5at
        0x6at
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x7740939d

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x53t
        -0xat
        -0x7dt
        0x49t
        0xft
        0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x55t
        0x77t
        0x4ft
        0x57t
        0x59t
        0x78t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x381b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0xet
        0xet
        0x43t
        0xct
        0x5at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x45t
        0x7at
        0x5at
        0x54t
        0x56t
        0x69t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5ct
        0x57t
        0x16t
        0x1at
        0x2t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x68t
        0x6dt
        0x59t
        0x32t
        0x4dt
        0x7at
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e215cacf7400000L    # -2.056080419E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x52t
        0x5at
        0x14t
        0x5at
        0x48t
        0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x56t
        0x6bt
        0x4dt
        0x7at
        0x45t
        0x78t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x3f86

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x46t
        0x7t
        0x59t
        0x5bt
        0x5et
        0x4t
        0x5bt
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x59t
        0x31t
        0x4dt
        0x6at
        0x42t
        0x6ct
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const v2, 0x4e909391

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0xbt
        -0x5et
        -0x3ct
        0x12t
        0xdt
        0x5at
        0x7t
        0x15t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x46t
        0x6ct
        0x59t
        0x57t
        0x49t
        0x32t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x9t
        0x59t
        0x15t
        0x8t
        0x8t
        0x4t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x5at
        0x6ct
        0x59t
        0x57t
        0x4at
        0x6ct
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x43ba94da

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5et
        0xct
        0x46t
        0x59t
        0x5bt
        0x52t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x4dt
        0x32t
        0x4dt
        0x44t
        0x49t
        0x7at
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x68068ea8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6t
        -0x2et
        -0x25t
        -0x39t
        0x59t
        0x19t
        0x17t
        0x52t
        0xet
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x4et
        0x68t
        0x5at
        0x44t
        0x63t
        0x35t
    .end array-data
.end method

.method static qmp(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    invoke-static {}, Lcom/nextmotion/ubv;->q2d()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/nextmotion/ubv;->jtg()V

    sget-object v0, Lcom/nextmotion/ubv;->utn:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/ubv;->q2d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    move-object p0, v0

    goto :goto_0

    :catchall_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static rename(Lcom/alightcreative/app/motion/scene/SceneHolder;JLjava/lang/String;)V
    .locals 6

    :try_start_0
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v3

    cmp-long v5, v3, p1

    if-nez v5, :cond_1

    move-object v1, v2

    :cond_2
    invoke-static {v1}, Lcom/nextmotion/ubv;->ofl(Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {v1}, Lcom/nextmotion/ubv;->text(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLabel()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {}, Lcom/nextmotion/ubv;->q2d()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-static {}, Lcom/nextmotion/ubv;->mode()I

    move-result p2

    if-eqz p2, :cond_7

    const/4 v0, 0x2

    if-eq p2, v0, :cond_6

    invoke-static {p1}, Lcom/nextmotion/ubv;->kqf(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 p1, 0x1

    :goto_3
    if-eqz p1, :cond_7

    invoke-static {}, Lcom/nextmotion/ubv;->q2d()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/nextmotion/mhpb;->vlf(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/ubv;->q29()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/ubv;->q37()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_4
    return-void
.end method

.method static text(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/StyledText;->getText()Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Lcom/nextmotion/ubv;->q2d()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    invoke-static {}, Lcom/nextmotion/ubv;->q2d()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method
