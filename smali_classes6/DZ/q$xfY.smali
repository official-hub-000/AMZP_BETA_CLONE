.class public LDZ/q$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDZ/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation


# instance fields
.field private final E:Ljava/util/Set;

.field private F0:Z

.field private FT:Z

.field private H:Ljava/util/concurrent/Executor;

.field private final IB:Ljava/util/List;

.field private K:Z

.field private LV:Ljava/io/File;

.field private Q:Ljava/util/concurrent/Callable;

.field private final R6:Ljava/util/List;

.field private T:LDZ/q$h;

.field private X:Ljava/util/concurrent/Executor;

.field private ah:Z

.field private ak:LaT/CU;

.field private final cD:Ljava/lang/String;

.field private cLW:Ljava/util/concurrent/TimeUnit;

.field private db:Landroid/content/Intent;

.field private f:Lkotlin/coroutines/CoroutineContext;

.field private final hUw:Lkotlin/reflect/KClass;

.field private final j:Landroid/content/Context;

.field private jE:Ljava/lang/String;

.field private l:Ljava/util/Set;

.field private ojl:LYa8/h$CU;

.field private final pM1:LDZ/q$XSt;

.field private final q:Ljava/util/List;

.field private uKP:Z

.field private w:J

.field private final x:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "klass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LDZ/q$xfY;->R6:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LDZ/q$xfY;->q:Ljava/util/List;

    sget-object v0, LDZ/q$h;->j:LDZ/q$h;

    iput-object v0, p0, LDZ/q$xfY;->T:LDZ/q$h;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LDZ/q$xfY;->w:J

    new-instance v0, LDZ/q$XSt;

    invoke-direct {v0}, LDZ/q$XSt;-><init>()V

    iput-object v0, p0, LDZ/q$xfY;->pM1:LDZ/q$XSt;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LDZ/q$xfY;->l:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LDZ/q$xfY;->E:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LDZ/q$xfY;->IB:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LDZ/q$xfY;->FT:Z

    iput-boolean v0, p0, LDZ/q$xfY;->K:Z

    invoke-static {p2}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    iput-object p2, p0, LDZ/q$xfY;->hUw:Lkotlin/reflect/KClass;

    iput-object p1, p0, LDZ/q$xfY;->j:Landroid/content/Context;

    iput-object p3, p0, LDZ/q$xfY;->cD:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, LDZ/q$xfY;->x:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public H(Ljava/util/concurrent/Executor;)LDZ/q$xfY;
    .locals 1

    const-string v0, "executor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDZ/q$xfY;->f:Lkotlin/coroutines/CoroutineContext;

    if-nez v0, :cond_0

    iput-object p1, p0, LDZ/q$xfY;->H:Ljava/util/concurrent/Executor;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This builder has already been configured with a CoroutineContext. A RoomDatabasecan only be configured with either an Executor or a CoroutineContext."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public R6()LDZ/q$xfY;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LDZ/q$xfY;->FT:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LDZ/q$xfY;->ah:Z

    return-object p0
.end method

.method public cD()LDZ/q$xfY;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LDZ/q$xfY;->uKP:Z

    return-object p0
.end method

.method public hUw(LDZ/q$A;)LDZ/q$xfY;
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDZ/q$xfY;->R6:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public varargs j([Ls7/xfY;)LDZ/q$xfY;
    .locals 5

    const-string v0, "migrations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, LDZ/q$xfY;->E:Ljava/util/Set;

    iget v4, v2, Ls7/xfY;->hUw:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LDZ/q$xfY;->E:Ljava/util/Set;

    iget v2, v2, Ls7/xfY;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LDZ/q$xfY;->pM1:LDZ/q$XSt;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ls7/xfY;

    invoke-virtual {v0, p1}, LDZ/q$XSt;->j([Ls7/xfY;)V

    return-object p0
.end method

.method public q(LYa8/h$CU;)LDZ/q$xfY;
    .locals 0

    iput-object p1, p0, LDZ/q$xfY;->ojl:LYa8/h$CU;

    return-object p0
.end method

.method public x()LDZ/q;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, LDZ/q$xfY;->H:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    iget-object v2, v0, LDZ/q$xfY;->X:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    invoke-static {}, LYpi/CU;->q()Ljava/util/concurrent/Executor;

    move-result-object v1

    iput-object v1, v0, LDZ/q$xfY;->X:Ljava/util/concurrent/Executor;

    iput-object v1, v0, LDZ/q$xfY;->H:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, v0, LDZ/q$xfY;->X:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_1

    iput-object v1, v0, LDZ/q$xfY;->X:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    iget-object v1, v0, LDZ/q$xfY;->X:Ljava/util/concurrent/Executor;

    iput-object v1, v0, LDZ/q$xfY;->H:Ljava/util/concurrent/Executor;

    :cond_2
    :goto_0
    iget-object v1, v0, LDZ/q$xfY;->E:Ljava/util/Set;

    iget-object v2, v0, LDZ/q$xfY;->l:Ljava/util/Set;

    invoke-static {v1, v2}, LDZ/Ki;->j(Ljava/util/Set;Ljava/util/Set;)V

    iget-object v1, v0, LDZ/q$xfY;->ak:LaT/CU;

    if-nez v1, :cond_3

    iget-object v3, v0, LDZ/q$xfY;->ojl:LYa8/h$CU;

    if-nez v3, :cond_3

    new-instance v1, LLg/qfV;

    invoke-direct {v1}, LLg/qfV;-><init>()V

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    iget-object v1, v0, LDZ/q$xfY;->ojl:LYa8/h$CU;

    goto :goto_1

    :cond_4
    iget-object v1, v0, LDZ/q$xfY;->ojl:LYa8/h$CU;

    if-nez v1, :cond_19

    const/4 v1, 0x0

    :goto_1
    iget-wide v3, v0, LDZ/q$xfY;->w:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v3, :cond_5

    move v3, v5

    goto :goto_2

    :cond_5
    move v3, v4

    :goto_2
    iget-object v6, v0, LDZ/q$xfY;->jE:Ljava/lang/String;

    if-nez v6, :cond_7

    iget-object v6, v0, LDZ/q$xfY;->LV:Ljava/io/File;

    if-nez v6, :cond_7

    iget-object v6, v0, LDZ/q$xfY;->Q:Ljava/util/concurrent/Callable;

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    move v6, v4

    goto :goto_4

    :cond_7
    :goto_3
    move v6, v5

    :goto_4
    const-string v7, "Required value was null."

    if-eqz v1, :cond_11

    if-eqz v3, :cond_a

    iget-object v8, v0, LDZ/q$xfY;->cD:Ljava/lang/String;

    if-eqz v8, :cond_9

    new-instance v9, LaVC/A;

    iget-wide v10, v0, LDZ/q$xfY;->w:J

    iget-object v12, v0, LDZ/q$xfY;->cLW:Ljava/util/concurrent/TimeUnit;

    if-eqz v12, :cond_8

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, LaVC/A;-><init>(JLjava/util/concurrent/TimeUnit;LaVC/A$A;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, LaVC/Enc;

    invoke-direct {v8, v1, v9}, LaVC/Enc;-><init>(LYa8/h$CU;LaVC/A;)V

    move-object v1, v8

    goto :goto_5

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot create auto-closing database for an in-memory database."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    :goto_5
    if-eqz v6, :cond_10

    iget-object v8, v0, LDZ/q$xfY;->cD:Ljava/lang/String;

    if-eqz v8, :cond_f

    iget-object v8, v0, LDZ/q$xfY;->jE:Ljava/lang/String;

    if-nez v8, :cond_b

    move v9, v4

    goto :goto_6

    :cond_b
    move v9, v5

    :goto_6
    iget-object v10, v0, LDZ/q$xfY;->LV:Ljava/io/File;

    if-nez v10, :cond_c

    move v11, v4

    goto :goto_7

    :cond_c
    move v11, v5

    :goto_7
    iget-object v12, v0, LDZ/q$xfY;->Q:Ljava/util/concurrent/Callable;

    if-nez v12, :cond_d

    goto :goto_8

    :cond_d
    move v4, v5

    :goto_8
    add-int/2addr v9, v11

    add-int/2addr v9, v4

    if-ne v9, v5, :cond_e

    new-instance v4, LaVC/D;

    invoke-direct {v4, v8, v10, v12, v1}, LaVC/D;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;LYa8/h$CU;)V

    move-object v1, v4

    goto :goto_9

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "More than one of createFromAsset(), createFromInputStream(), and createFromFile() were called on this Builder, but the database can only be created using one of the three configurations."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot create from asset or file for an in-memory database."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    :goto_9
    move-object v11, v1

    goto :goto_a

    :cond_11
    const/4 v11, 0x0

    :goto_a
    if-nez v11, :cond_14

    if-nez v3, :cond_13

    if-nez v6, :cond_12

    goto :goto_b

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Pre-Package Database is not supported when an SQLiteDriver is configured."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Auto Closing Database is not supported when an SQLiteDriver is configured."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    :goto_b
    new-instance v8, LDZ/h;

    iget-object v9, v0, LDZ/q$xfY;->j:Landroid/content/Context;

    iget-object v10, v0, LDZ/q$xfY;->cD:Ljava/lang/String;

    iget-object v12, v0, LDZ/q$xfY;->pM1:LDZ/q$XSt;

    iget-object v13, v0, LDZ/q$xfY;->R6:Ljava/util/List;

    iget-boolean v14, v0, LDZ/q$xfY;->uKP:Z

    iget-object v1, v0, LDZ/q$xfY;->T:LDZ/q$h;

    invoke-virtual {v1, v9}, LDZ/q$h;->j(Landroid/content/Context;)LDZ/q$h;

    move-result-object v15

    iget-object v1, v0, LDZ/q$xfY;->H:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_18

    iget-object v3, v0, LDZ/q$xfY;->X:Ljava/util/concurrent/Executor;

    if-eqz v3, :cond_17

    iget-object v4, v0, LDZ/q$xfY;->db:Landroid/content/Intent;

    iget-boolean v5, v0, LDZ/q$xfY;->FT:Z

    iget-boolean v6, v0, LDZ/q$xfY;->ah:Z

    iget-object v7, v0, LDZ/q$xfY;->l:Ljava/util/Set;

    iget-object v2, v0, LDZ/q$xfY;->jE:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, LDZ/q$xfY;->LV:Ljava/io/File;

    move-object/from16 v23, v1

    iget-object v1, v0, LDZ/q$xfY;->Q:Ljava/util/concurrent/Callable;

    move-object/from16 v24, v1

    iget-object v1, v0, LDZ/q$xfY;->q:Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v1, v0, LDZ/q$xfY;->IB:Ljava/util/List;

    move-object/from16 v27, v1

    iget-boolean v1, v0, LDZ/q$xfY;->F0:Z

    move/from16 v28, v1

    iget-object v1, v0, LDZ/q$xfY;->ak:LaT/CU;

    move-object/from16 v29, v1

    iget-object v1, v0, LDZ/q$xfY;->f:Lkotlin/coroutines/CoroutineContext;

    const/16 v25, 0x0

    move-object/from16 v30, v1

    move-object/from16 v22, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v6

    move-object/from16 v21, v7

    invoke-direct/range {v8 .. v30}, LDZ/h;-><init>(Landroid/content/Context;Ljava/lang/String;LYa8/h$CU;LDZ/q$XSt;Ljava/util/List;ZLDZ/q$h;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;LDZ/q$V;Ljava/util/List;Ljava/util/List;ZLaT/CU;Lkotlin/coroutines/CoroutineContext;)V

    iget-boolean v1, v0, LDZ/q$xfY;->K:Z

    invoke-virtual {v8, v1}, LDZ/h;->q(Z)V

    iget-object v1, v0, LDZ/q$xfY;->x:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDZ/q;

    if-nez v1, :cond_16

    :cond_15
    iget-object v1, v0, LDZ/q$xfY;->hUw:Lkotlin/reflect/KClass;

    invoke-static {v1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, LVJ/cY;->j(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDZ/q;

    :cond_16
    invoke-virtual {v1, v8}, LDZ/q;->X9x(LDZ/h;)V

    return-object v1

    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "A RoomDatabase cannot be configured with both a SQLiteDriver and a SupportOpenHelper.Factory."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
