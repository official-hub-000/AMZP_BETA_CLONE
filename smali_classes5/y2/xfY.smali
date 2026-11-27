.class public Ly2/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LUh/xfY$xfY;


# static fields
.field private static T:Landroid/os/Handler;

.field private static final db:Ljava/lang/Runnable;

.field private static ojl:Ly2/xfY;

.field private static uKP:Landroid/os/Handler;

.field private static final w:Ljava/lang/Runnable;


# instance fields
.field private H:Ly2/CU;

.field private R6:LUh/A;

.field private X:J

.field private cD:Z

.field private hUw:Ljava/util/List;

.field private j:I

.field private q:Ly2/A;

.field private final x:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly2/xfY;

    invoke-direct {v0}, Ly2/xfY;-><init>()V

    sput-object v0, Ly2/xfY;->ojl:Ly2/xfY;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ly2/xfY;->uKP:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, Ly2/xfY;->T:Landroid/os/Handler;

    new-instance v0, Ly2/xfY$A;

    invoke-direct {v0}, Ly2/xfY$A;-><init>()V

    sput-object v0, Ly2/xfY;->db:Ljava/lang/Runnable;

    new-instance v0, Ly2/xfY$CU;

    invoke-direct {v0}, Ly2/xfY$CU;-><init>()V

    sput-object v0, Ly2/xfY;->w:Ljava/lang/Runnable;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly2/xfY;->hUw:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly2/xfY;->cD:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly2/xfY;->x:Ljava/util/List;

    new-instance v0, Ly2/A;

    invoke-direct {v0}, Ly2/A;-><init>()V

    iput-object v0, p0, Ly2/xfY;->q:Ly2/A;

    new-instance v0, LUh/A;

    invoke-direct {v0}, LUh/A;-><init>()V

    iput-object v0, p0, Ly2/xfY;->R6:LUh/A;

    new-instance v0, Ly2/CU;

    new-instance v1, LC1i/CU;

    invoke-direct {v1}, LC1i/CU;-><init>()V

    invoke-direct {v0, v1}, Ly2/CU;-><init>(LC1i/CU;)V

    iput-object v0, p0, Ly2/xfY;->H:Ly2/CU;

    return-void
.end method

.method private F0()V
    .locals 1

    invoke-direct {p0}, Ly2/xfY;->w()V

    invoke-virtual {p0}, Ly2/xfY;->cLW()V

    invoke-direct {p0}, Ly2/xfY;->db()V

    invoke-static {}, LG2W/qfV;->q()LG2W/qfV;

    move-result-object v0

    invoke-virtual {v0}, LG2W/qfV;->hUw()V

    return-void
.end method

.method private H(Landroid/view/View;Lorg/json/JSONObject;)Z
    .locals 1

    iget-object v0, p0, Ly2/xfY;->q:Ly2/A;

    invoke-virtual {v0, p1}, Ly2/A;->ojl(Landroid/view/View;)Ly2/A$xfY;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p2, p1}, Lk2m/CU;->uKP(Lorg/json/JSONObject;Ly2/A$xfY;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private IB()V
    .locals 4

    sget-object v0, Ly2/xfY;->T:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ly2/xfY;->T:Landroid/os/Handler;

    sget-object v1, Ly2/xfY;->db:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Ly2/xfY;->T:Landroid/os/Handler;

    sget-object v1, Ly2/xfY;->w:Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private R6(Landroid/view/View;LUh/xfY;Lorg/json/JSONObject;Ly2/h;Z)V
    .locals 6

    sget-object v0, Ly2/h;->j:Ly2/h;

    if-ne p4, v0, :cond_0

    const/4 p4, 0x1

    :goto_0
    move-object v3, p0

    move-object v1, p1

    move-object v0, p2

    move-object v2, p3

    move v4, p4

    move v5, p5

    goto :goto_1

    :cond_0
    const/4 p4, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v5}, LUh/xfY;->hUw(Landroid/view/View;Lorg/json/JSONObject;LUh/xfY$xfY;ZZ)V

    return-void
.end method

.method static synthetic T()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Ly2/xfY;->w:Ljava/lang/Runnable;

    return-object v0
.end method

.method static synthetic X()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Ly2/xfY;->db:Ljava/lang/Runnable;

    return-object v0
.end method

.method private ah()V
    .locals 2

    sget-object v0, Ly2/xfY;->T:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v1, Ly2/xfY;->w:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-object v0, Ly2/xfY;->T:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method static synthetic cD(Ly2/xfY;)Ly2/CU;
    .locals 0

    iget-object p0, p0, Ly2/xfY;->H:Ly2/CU;

    return-object p0
.end method

.method private db()V
    .locals 4

    invoke-static {}, Lk2m/V;->j()J

    move-result-wide v0

    iget-wide v2, p0, Ly2/xfY;->X:J

    sub-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Ly2/xfY;->x(J)V

    return-void
.end method

.method static synthetic j()Landroid/os/Handler;
    .locals 1

    sget-object v0, Ly2/xfY;->T:Landroid/os/Handler;

    return-object v0
.end method

.method public static l()Ly2/xfY;
    .locals 1

    sget-object v0, Ly2/xfY;->ojl:Ly2/xfY;

    return-object v0
.end method

.method static synthetic ojl(Ly2/xfY;)V
    .locals 0

    invoke-direct {p0}, Ly2/xfY;->F0()V

    return-void
.end method

.method private q(Ljava/lang/String;Landroid/view/View;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Ly2/xfY;->R6:LUh/A;

    invoke-virtual {v0}, LUh/A;->j()LUh/xfY;

    move-result-object v0

    iget-object v1, p0, Ly2/xfY;->q:Ly2/A;

    invoke-virtual {v1, p1}, Ly2/A;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p2}, LUh/xfY;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2, p1}, Lk2m/CU;->q(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lk2m/CU;->pM1(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {p3, p2}, Lk2m/CU;->X(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method private uKP(Landroid/view/View;Lorg/json/JSONObject;)Z
    .locals 2

    iget-object v0, p0, Ly2/xfY;->q:Ly2/A;

    invoke-virtual {v0, p1}, Ly2/A;->uKP(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, Lk2m/CU;->q(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v1, p0, Ly2/xfY;->q:Ly2/A;

    invoke-virtual {v1, p1}, Ly2/A;->l(Landroid/view/View;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, Lk2m/CU;->R6(Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    iget-object p1, p0, Ly2/xfY;->q:Ly2/A;

    invoke-virtual {p1, v0}, Ly2/A;->db(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, Lk2m/CU;->cLW(Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    iget-object p1, p0, Ly2/xfY;->q:Ly2/A;

    invoke-virtual {p1}, Ly2/A;->cLW()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private w()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Ly2/xfY;->j:I

    iget-object v1, p0, Ly2/xfY;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-boolean v0, p0, Ly2/xfY;->cD:Z

    invoke-static {}, LG2W/CU;->R6()LG2W/CU;

    move-result-object v0

    invoke-virtual {v0}, LG2W/CU;->hUw()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpI/Zv9;

    invoke-virtual {v1}, LpI/Zv9;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly2/xfY;->cD:Z

    :cond_1
    invoke-static {}, Lk2m/V;->j()J

    move-result-wide v0

    iput-wide v0, p0, Ly2/xfY;->X:J

    return-void
.end method

.method private x(J)V
    .locals 2

    iget-object v0, p0, Ly2/xfY;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Ly2/xfY;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public E()V
    .locals 0

    invoke-direct {p0}, Ly2/xfY;->IB()V

    return-void
.end method

.method public FT()V
    .locals 2

    invoke-virtual {p0}, Ly2/xfY;->pM1()V

    iget-object v0, p0, Ly2/xfY;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Ly2/xfY;->uKP:Landroid/os/Handler;

    new-instance v1, Ly2/xfY$xfY;

    invoke-direct {v1, p0}, Ly2/xfY$xfY;-><init>(Ly2/xfY;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method cLW()V
    .locals 9

    iget-object v0, p0, Ly2/xfY;->q:Ly2/A;

    invoke-virtual {v0}, Ly2/A;->pM1()V

    invoke-static {}, Lk2m/V;->j()J

    move-result-wide v0

    iget-object v2, p0, Ly2/xfY;->R6:LUh/A;

    invoke-virtual {v2}, LUh/A;->hUw()LUh/xfY;

    move-result-object v5

    iget-object v2, p0, Ly2/xfY;->q:Ly2/A;

    invoke-virtual {v2}, Ly2/A;->X()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    iget-object v2, p0, Ly2/xfY;->q:Ly2/A;

    invoke-virtual {v2}, Ly2/A;->X()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v5, v3}, LUh/xfY;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v7, p0, Ly2/xfY;->q:Ly2/A;

    invoke-virtual {v7, v4}, Ly2/A;->hUw(Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    invoke-direct {p0, v4, v7, v6}, Ly2/xfY;->q(Ljava/lang/String;Landroid/view/View;Lorg/json/JSONObject;)V

    invoke-static {v6}, Lk2m/CU;->w(Lorg/json/JSONObject;)V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Ly2/xfY;->H:Ly2/CU;

    invoke-virtual {v4, v6, v7, v0, v1}, Ly2/CU;->hUw(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Ly2/xfY;->q:Ly2/A;

    invoke-virtual {v2}, Ly2/A;->T()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v5, v3}, LUh/xfY;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    sget-object v7, Ly2/h;->j:Ly2/h;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Ly2/xfY;->R6(Landroid/view/View;LUh/xfY;Lorg/json/JSONObject;Ly2/h;Z)V

    invoke-static {v6}, Lk2m/CU;->w(Lorg/json/JSONObject;)V

    iget-object v2, v3, Ly2/xfY;->H:Ly2/CU;

    iget-object v4, v3, Ly2/xfY;->q:Ly2/A;

    invoke-virtual {v4}, Ly2/A;->T()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v2, v6, v4, v0, v1}, Ly2/CU;->cD(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    iget-boolean v0, v3, Ly2/xfY;->cD:Z

    if-eqz v0, :cond_2

    invoke-static {}, LG2W/CU;->R6()LG2W/CU;

    move-result-object v0

    invoke-virtual {v0}, LG2W/CU;->hUw()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpI/Zv9;

    iget-object v2, v3, Ly2/xfY;->x:Ljava/util/List;

    invoke-virtual {v1, v2}, LpI/Zv9;->uKP(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    move-object v3, p0

    iget-object v0, v3, Ly2/xfY;->H:Ly2/CU;

    invoke-virtual {v0}, Ly2/CU;->j()V

    :cond_2
    iget-object v0, v3, Ly2/xfY;->q:Ly2/A;

    invoke-virtual {v0}, Ly2/A;->x()V

    return-void
.end method

.method public hUw(Landroid/view/View;LUh/xfY;Lorg/json/JSONObject;Z)V
    .locals 7

    invoke-static {p1}, Lk2m/c;->q(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly2/xfY;->q:Ly2/A;

    invoke-virtual {v0, p1}, Ly2/A;->w(Landroid/view/View;)Ly2/h;

    move-result-object v5

    sget-object v0, Ly2/h;->x:Ly2/h;

    if-ne v5, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {p2, p1}, LUh/xfY;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {p3, v4}, Lk2m/CU;->X(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-direct {p0, p1, v4}, Ly2/xfY;->uKP(Landroid/view/View;Lorg/json/JSONObject;)Z

    move-result p3

    const/4 v0, 0x1

    if-nez p3, :cond_5

    invoke-direct {p0, p1, v4}, Ly2/xfY;->H(Landroid/view/View;Lorg/json/JSONObject;)Z

    move-result p3

    if-nez p4, :cond_3

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    move v6, p3

    goto :goto_2

    :cond_3
    :goto_1
    move v6, v0

    :goto_2
    iget-boolean p3, p0, Ly2/xfY;->cD:Z

    if-eqz p3, :cond_4

    sget-object p3, Ly2/h;->cD:Ly2/h;

    if-ne v5, p3, :cond_4

    if-nez v6, :cond_4

    iget-object p3, p0, Ly2/xfY;->x:Ljava/util/List;

    new-instance p4, LVMa/xfY;

    invoke-direct {p4, p1}, LVMa/xfY;-><init>(Landroid/view/View;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Ly2/xfY;->R6(Landroid/view/View;LUh/xfY;Lorg/json/JSONObject;Ly2/h;Z)V

    goto :goto_3

    :cond_5
    move-object v1, p0

    :goto_3
    iget p1, v1, Ly2/xfY;->j:I

    add-int/2addr p1, v0

    iput p1, v1, Ly2/xfY;->j:I

    return-void
.end method

.method public pM1()V
    .locals 0

    invoke-direct {p0}, Ly2/xfY;->ah()V

    return-void
.end method
