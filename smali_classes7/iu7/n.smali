.class public final Liu7/n;
.super Ljava/lang/Object;


# instance fields
.field private final H:LGZ0/LxM;

.field private final R6:Z

.field private final T:Lkotlin/jvm/functions/Function1;

.field private final X:Liu7/pQK;

.field private final cD:LGZ0/mW;

.field private final db:I

.field private final hUw:Liu7/Tn;

.field private final j:LLCA/N5W;

.field private final ojl:Liu7/D;

.field private final q:LLCA/vp;

.field private final uKP:Liu7/q;

.field private final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Liu7/Tn;LLCA/N5W;LGZ0/mW;ZZLLCA/vp;LGZ0/LxM;Liu7/pQK;Liu7/D;Liu7/q;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu7/n;->hUw:Liu7/Tn;

    iput-object p2, p0, Liu7/n;->j:LLCA/N5W;

    iput-object p3, p0, Liu7/n;->cD:LGZ0/mW;

    iput-boolean p4, p0, Liu7/n;->x:Z

    iput-boolean p5, p0, Liu7/n;->R6:Z

    iput-object p6, p0, Liu7/n;->q:LLCA/vp;

    iput-object p7, p0, Liu7/n;->H:LGZ0/LxM;

    iput-object p8, p0, Liu7/n;->X:Liu7/pQK;

    iput-object p9, p0, Liu7/n;->ojl:Liu7/D;

    iput-object p10, p0, Liu7/n;->uKP:Liu7/q;

    iput-object p11, p0, Liu7/n;->T:Lkotlin/jvm/functions/Function1;

    iput p12, p0, Liu7/n;->db:I

    return-void
.end method

.method public synthetic constructor <init>(Liu7/Tn;LLCA/N5W;LGZ0/mW;ZZLLCA/vp;LGZ0/LxM;Liu7/pQK;Liu7/D;Liu7/q;Lkotlin/jvm/functions/Function1;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    new-instance v2, LGZ0/mW;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, LGZ0/mW;-><init>(Ljava/lang/String;JLC5/N5W;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move v7, v1

    goto :goto_1

    :cond_1
    move/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move v8, v1

    goto :goto_2

    :cond_2
    move/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    sget-object v1, LGZ0/LxM;->hUw:LGZ0/LxM$xfY;

    invoke-virtual {v1}, LGZ0/LxM$xfY;->hUw()LGZ0/LxM;

    move-result-object v1

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move-object v11, v1

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    invoke-static {}, Liu7/Sq;->hUw()Liu7/q;

    move-result-object v1

    move-object v13, v1

    goto :goto_5

    :cond_5
    move-object/from16 v13, p10

    :goto_5
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_6

    sget-object v0, Liu7/n$xfY;->j:Liu7/n$xfY;

    move-object v14, v0

    goto :goto_6

    :cond_6
    move-object/from16 v14, p11

    :goto_6
    const/16 v16, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v9, p6

    move-object/from16 v12, p9

    move/from16 v15, p12

    invoke-direct/range {v3 .. v16}, Liu7/n;-><init>(Liu7/Tn;LLCA/N5W;LGZ0/mW;ZZLLCA/vp;LGZ0/LxM;Liu7/pQK;Liu7/D;Liu7/q;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Liu7/Tn;LLCA/N5W;LGZ0/mW;ZZLLCA/vp;LGZ0/LxM;Liu7/pQK;Liu7/D;Liu7/q;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p12}, Liu7/n;-><init>(Liu7/Tn;LLCA/N5W;LGZ0/mW;ZZLLCA/vp;LGZ0/LxM;Liu7/pQK;Liu7/D;Liu7/q;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method private final H(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    new-instance v0, LLCA/Z;

    iget-object v1, p0, Liu7/n;->cD:LGZ0/mW;

    iget-object v2, p0, Liu7/n;->H:LGZ0/LxM;

    iget-object v3, p0, Liu7/n;->hUw:Liu7/Tn;

    invoke-virtual {v3}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v3

    iget-object v4, p0, Liu7/n;->q:LLCA/vp;

    invoke-direct {v0, v1, v2, v3, v4}, LLCA/Z;-><init>(LGZ0/mW;LGZ0/LxM;Liu7/bV;LLCA/vp;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LLCA/A;->F0()J

    move-result-wide v1

    iget-object p1, p0, Liu7/n;->cD:LGZ0/mW;

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LC5/N5W;->H(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LLCA/A;->R6()LC5/h;

    move-result-object p1

    iget-object v1, p0, Liu7/n;->cD:LGZ0/mW;

    invoke-virtual {v1}, LGZ0/mW;->R6()LC5/h;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Liu7/n;->T:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LLCA/Z;->Yd()LGZ0/mW;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final R6(LGZ0/qfV;)V
    .locals 0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Liu7/n;->q(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic cD(Liu7/n;)I
    .locals 0

    iget p0, p0, Liu7/n;->db:I

    return p0
.end method

.method public static final synthetic hUw(Liu7/n;LGZ0/qfV;)V
    .locals 0

    invoke-direct {p0, p1}, Liu7/n;->R6(LGZ0/qfV;)V

    return-void
.end method

.method public static final synthetic j(Liu7/n;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Liu7/n;->q(Ljava/util/List;)V

    return-void
.end method

.method private final q(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Liu7/n;->hUw:Liu7/Tn;

    invoke-virtual {v0}, Liu7/Tn;->l()LGZ0/F;

    move-result-object v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    new-instance v1, LGZ0/AWD;

    invoke-direct {v1}, LGZ0/AWD;-><init>()V

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, LGZ0/F;->j(Ljava/util/List;)LGZ0/mW;

    move-result-object p1

    iget-object v0, p0, Liu7/n;->T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final w(Landroid/view/KeyEvent;)LGZ0/A;
    .locals 2

    invoke-static {p1}, Liu7/aW8;->hUw(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Liu7/n;->ojl:Liu7/D;

    invoke-virtual {v0, p1}, Liu7/D;->hUw(Landroid/view/KeyEvent;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p1}, Liu7/LxM;->hUw(Ljava/lang/StringBuilder;I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, LGZ0/A;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LGZ0/A;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static final synthetic x(Liu7/n;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Liu7/n;->T:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public final T()Liu7/pQK;
    .locals 1

    iget-object v0, p0, Liu7/n;->X:Liu7/pQK;

    return-object v0
.end method

.method public final X()LLCA/N5W;
    .locals 1

    iget-object v0, p0, Liu7/n;->j:LLCA/N5W;

    return-object v0
.end method

.method public final db(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-direct {p0, p1}, Liu7/n;->w(Landroid/view/KeyEvent;)LGZ0/A;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Liu7/n;->x:Z

    if-eqz p1, :cond_0

    invoke-direct {p0, v0}, Liu7/n;->R6(LGZ0/qfV;)V

    iget-object p1, p0, Liu7/n;->q:LLCA/vp;

    invoke-virtual {p1}, LLCA/vp;->j()V

    return v1

    :cond_0
    return v2

    :cond_1
    invoke-static {p1}, LWq/h;->j(Landroid/view/KeyEvent;)I

    move-result v0

    sget-object v3, LWq/CU;->hUw:LWq/CU$xfY;

    invoke-virtual {v3}, LWq/CU$xfY;->hUw()I

    move-result v3

    invoke-static {v0, v3}, LWq/CU;->R6(II)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Liu7/n;->uKP:Liu7/q;

    invoke-interface {v0, p1}, Liu7/q;->hUw(Landroid/view/KeyEvent;)Liu7/MY;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Liu7/MY;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Liu7/n;->x:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v1, Liu7/n$A;

    invoke-direct {v1, p1, p0, v0}, Liu7/n$A;-><init>(Liu7/MY;Liu7/n;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-direct {p0, v1}, Liu7/n;->H(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Liu7/n;->X:Liu7/pQK;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Liu7/pQK;->hUw()V

    :cond_4
    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p1

    :cond_5
    :goto_0
    return v2
.end method

.method public final ojl()Z
    .locals 1

    iget-boolean v0, p0, Liu7/n;->R6:Z

    return v0
.end method

.method public final uKP()Liu7/Tn;
    .locals 1

    iget-object v0, p0, Liu7/n;->hUw:Liu7/Tn;

    return-object v0
.end method
