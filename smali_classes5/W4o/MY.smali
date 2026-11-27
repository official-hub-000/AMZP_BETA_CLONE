.class public final LW4o/MY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW4o/MY$CU;,
        LW4o/MY$A;
    }
.end annotation


# instance fields
.field private final cD:LW4o/MY$CU;

.field private final hUw:LW4o/h;

.field private final j:Z

.field private final x:I


# direct methods
.method private constructor <init>(LW4o/MY$CU;)V
    .locals 3

    invoke-static {}, LW4o/h;->q()LW4o/h;

    move-result-object v0

    const v1, -0x9

    const v1, 0x7fffffff

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, LW4o/MY;-><init>(LW4o/MY$CU;ZLW4o/h;I)V

    return-void
.end method

.method private constructor <init>(LW4o/MY$CU;ZLW4o/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW4o/MY;->cD:LW4o/MY$CU;

    iput-boolean p2, p0, LW4o/MY;->j:Z

    iput-object p3, p0, LW4o/MY;->hUw:LW4o/h;

    iput p4, p0, LW4o/MY;->x:I

    return-void
.end method

.method private H(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LW4o/MY;->cD:LW4o/MY$CU;

    invoke-interface {v0, p0, p1}, LW4o/MY$CU;->hUw(LW4o/MY;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method

.method public static R6(LW4o/h;)LW4o/MY;
    .locals 2

    invoke-static {p0}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW4o/MY;

    new-instance v1, LW4o/MY$xfY;

    invoke-direct {v1, p0}, LW4o/MY$xfY;-><init>(LW4o/h;)V

    invoke-direct {v0, v1}, LW4o/MY;-><init>(LW4o/MY$CU;)V

    return-object v0
.end method

.method static synthetic cD(LW4o/MY;)I
    .locals 0

    iget p0, p0, LW4o/MY;->x:I

    return p0
.end method

.method static synthetic hUw(LW4o/MY;)LW4o/h;
    .locals 0

    iget-object p0, p0, LW4o/MY;->hUw:LW4o/h;

    return-object p0
.end method

.method static synthetic j(LW4o/MY;)Z
    .locals 0

    iget-boolean p0, p0, LW4o/MY;->j:Z

    return p0
.end method

.method public static x(C)LW4o/MY;
    .locals 0

    invoke-static {p0}, LW4o/h;->x(C)LW4o/h;

    move-result-object p0

    invoke-static {p0}, LW4o/MY;->R6(LW4o/h;)LW4o/MY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public X()LW4o/MY;
    .locals 1

    invoke-static {}, LW4o/h;->X()LW4o/h;

    move-result-object v0

    invoke-virtual {p0, v0}, LW4o/MY;->ojl(LW4o/h;)LW4o/MY;

    move-result-object v0

    return-object v0
.end method

.method public ojl(LW4o/h;)LW4o/MY;
    .locals 4

    invoke-static {p1}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW4o/MY;

    iget-object v1, p0, LW4o/MY;->cD:LW4o/MY$CU;

    iget-boolean v2, p0, LW4o/MY;->j:Z

    iget v3, p0, LW4o/MY;->x:I

    invoke-direct {v0, v1, v2, p1, v3}, LW4o/MY;-><init>(LW4o/MY$CU;ZLW4o/h;I)V

    return-object v0
.end method

.method public q(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    invoke-static {p1}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, LW4o/MY;->H(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
