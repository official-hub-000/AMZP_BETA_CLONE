.class public LQVu/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LnGW/xfY$xfY;


# static fields
.field private static T:Landroid/os/Handler;

.field private static final db:Ljava/lang/Runnable;

.field private static ojl:LQVu/xfY;

.field private static uKP:Landroid/os/Handler;

.field private static final w:Ljava/lang/Runnable;


# instance fields
.field private H:LQVu/CU;

.field private R6:LnGW/A;

.field private X:J

.field private cD:Z

.field private hUw:Ljava/util/List;

.field private j:I

.field private q:LQVu/A;

.field private final x:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQVu/xfY;

    invoke-direct {v0}, LQVu/xfY;-><init>()V

    sput-object v0, LQVu/xfY;->ojl:LQVu/xfY;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LQVu/xfY;->uKP:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, LQVu/xfY;->T:Landroid/os/Handler;

    new-instance v0, LQVu/xfY$A;

    invoke-direct {v0}, LQVu/xfY$A;-><init>()V

    sput-object v0, LQVu/xfY;->db:Ljava/lang/Runnable;

    new-instance v0, LQVu/xfY$CU;

    invoke-direct {v0}, LQVu/xfY$CU;-><init>()V

    sput-object v0, LQVu/xfY;->w:Ljava/lang/Runnable;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LQVu/xfY;->hUw:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LQVu/xfY;->cD:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LQVu/xfY;->x:Ljava/util/List;

    new-instance v0, LQVu/A;

    invoke-direct {v0}, LQVu/A;-><init>()V

    iput-object v0, p0, LQVu/xfY;->q:LQVu/A;

    new-instance v0, LnGW/A;

    invoke-direct {v0}, LnGW/A;-><init>()V

    iput-object v0, p0, LQVu/xfY;->R6:LnGW/A;

    new-instance v0, LQVu/CU;

    new-instance v1, LS2/CU;

    invoke-direct {v1}, LS2/CU;-><init>()V

    invoke-direct {v0, v1}, LQVu/CU;-><init>(LS2/CU;)V

    iput-object v0, p0, LQVu/xfY;->H:LQVu/CU;

    return-void
.end method

.method private F0()V
    .locals 1

    invoke-direct {p0}, LQVu/xfY;->w()V

    invoke-virtual {p0}, LQVu/xfY;->cLW()V

    invoke-direct {p0}, LQVu/xfY;->db()V

    invoke-static {}, LUUc/qfV;->q()LUUc/qfV;

    move-result-object v0

    invoke-virtual {v0}, LUUc/qfV;->hUw()V

    return-void
.end method

.method private H(Landroid/view/View;Lorg/json/JSONObject;)Z
    .locals 0

    iget-object p2, p0, LQVu/xfY;->q:LQVu/A;

    invoke-virtual {p2, p1}, LQVu/A;->H(Landroid/view/View;)LQVu/A$xfY;

    const/4 p1, 0x0

    return p1
.end method

.method private IB()V
    .locals 4

    sget-object v0, LQVu/xfY;->T:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LQVu/xfY;->T:Landroid/os/Handler;

    sget-object v1, LQVu/xfY;->db:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LQVu/xfY;->T:Landroid/os/Handler;

    sget-object v1, LQVu/xfY;->w:Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private R6(Landroid/view/View;LnGW/xfY;Lorg/json/JSONObject;LQVu/h;Z)V
    .locals 6

    sget-object v0, LQVu/h;->j:LQVu/h;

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
    invoke-interface/range {v0 .. v5}, LnGW/xfY;->hUw(Landroid/view/View;Lorg/json/JSONObject;LnGW/xfY$xfY;ZZ)V

    return-void
.end method

.method static synthetic T()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, LQVu/xfY;->w:Ljava/lang/Runnable;

    return-object v0
.end method

.method static synthetic X()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, LQVu/xfY;->db:Ljava/lang/Runnable;

    return-object v0
.end method

.method private ah()V
    .locals 2

    sget-object v0, LQVu/xfY;->T:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v1, LQVu/xfY;->w:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-object v0, LQVu/xfY;->T:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method static synthetic cD()Landroid/os/Handler;
    .locals 1

    sget-object v0, LQVu/xfY;->T:Landroid/os/Handler;

    return-object v0
.end method

.method private db()V
    .locals 4

    invoke-static {}, Lj4/V;->j()J

    move-result-wide v0

    iget-wide v2, p0, LQVu/xfY;->X:J

    sub-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, LQVu/xfY;->x(J)V

    return-void
.end method

.method static synthetic j(LQVu/xfY;)LQVu/CU;
    .locals 0

    iget-object p0, p0, LQVu/xfY;->H:LQVu/CU;

    return-object p0
.end method

.method public static l()LQVu/xfY;
    .locals 1

    sget-object v0, LQVu/xfY;->ojl:LQVu/xfY;

    return-object v0
.end method

.method static synthetic ojl(LQVu/xfY;)V
    .locals 0

    invoke-direct {p0}, LQVu/xfY;->F0()V

    return-void
.end method

.method private q(Ljava/lang/String;Landroid/view/View;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, LQVu/xfY;->R6:LnGW/A;

    invoke-virtual {v0}, LnGW/A;->j()LnGW/xfY;

    move-result-object v0

    iget-object v1, p0, LQVu/xfY;->q:LQVu/A;

    invoke-virtual {v1, p1}, LQVu/A;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p2}, LnGW/xfY;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2, p1}, Lj4/CU;->X(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lj4/CU;->pM1(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {p3, p2}, Lj4/CU;->uKP(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method private uKP(Landroid/view/View;Lorg/json/JSONObject;)Z
    .locals 2

    iget-object v0, p0, LQVu/xfY;->q:LQVu/A;

    invoke-virtual {v0, p1}, LQVu/A;->uKP(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, Lj4/CU;->X(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v1, p0, LQVu/xfY;->q:LQVu/A;

    invoke-virtual {v1, p1}, LQVu/A;->l(Landroid/view/View;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, Lj4/CU;->H(Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    iget-object p1, p0, LQVu/xfY;->q:LQVu/A;

    invoke-virtual {p1, v0}, LQVu/A;->db(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, Lj4/CU;->cLW(Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    iget-object p1, p0, LQVu/xfY;->q:LQVu/A;

    invoke-virtual {p1}, LQVu/A;->cLW()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private w()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LQVu/xfY;->j:I

    iget-object v1, p0, LQVu/xfY;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-boolean v0, p0, LQVu/xfY;->cD:Z

    invoke-static {}, LUUc/CU;->R6()LUUc/CU;

    move-result-object v0

    invoke-virtual {v0}, LUUc/CU;->hUw()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh6k/D;

    invoke-virtual {v1}, Lh6k/D;->db()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LQVu/xfY;->cD:Z

    :cond_1
    invoke-static {}, Lj4/V;->j()J

    move-result-wide v0

    iput-wide v0, p0, LQVu/xfY;->X:J

    return-void
.end method

.method private x(J)V
    .locals 2

    iget-object v0, p0, LQVu/xfY;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LQVu/xfY;->hUw:Ljava/util/List;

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

    invoke-direct {p0}, LQVu/xfY;->IB()V

    return-void
.end method

.method public FT()V
    .locals 2

    invoke-virtual {p0}, LQVu/xfY;->pM1()V

    iget-object v0, p0, LQVu/xfY;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LQVu/xfY;->uKP:Landroid/os/Handler;

    new-instance v1, LQVu/xfY$xfY;

    invoke-direct {v1, p0}, LQVu/xfY$xfY;-><init>(LQVu/xfY;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method cLW()V
    .locals 9

    iget-object v0, p0, LQVu/xfY;->q:LQVu/A;

    invoke-virtual {v0}, LQVu/A;->pM1()V

    invoke-static {}, Lj4/V;->j()J

    move-result-wide v0

    iget-object v2, p0, LQVu/xfY;->R6:LnGW/A;

    invoke-virtual {v2}, LnGW/A;->hUw()LnGW/xfY;

    move-result-object v5

    iget-object v2, p0, LQVu/xfY;->q:LQVu/A;

    invoke-virtual {v2}, LQVu/A;->ojl()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    iget-object v2, p0, LQVu/xfY;->q:LQVu/A;

    invoke-virtual {v2}, LQVu/A;->ojl()Ljava/util/HashSet;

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

    invoke-interface {v5, v3}, LnGW/xfY;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v7, p0, LQVu/xfY;->q:LQVu/A;

    invoke-virtual {v7, v4}, LQVu/A;->hUw(Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    invoke-direct {p0, v4, v7, v6}, LQVu/xfY;->q(Ljava/lang/String;Landroid/view/View;Lorg/json/JSONObject;)V

    invoke-static {v6}, Lj4/CU;->w(Lorg/json/JSONObject;)V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LQVu/xfY;->H:LQVu/CU;

    invoke-virtual {v4, v6, v7, v0, v1}, LQVu/CU;->hUw(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LQVu/xfY;->q:LQVu/A;

    invoke-virtual {v2}, LQVu/A;->T()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v5, v3}, LnGW/xfY;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    sget-object v7, LQVu/h;->j:LQVu/h;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, LQVu/xfY;->R6(Landroid/view/View;LnGW/xfY;Lorg/json/JSONObject;LQVu/h;Z)V

    invoke-static {v6}, Lj4/CU;->w(Lorg/json/JSONObject;)V

    iget-object v2, v3, LQVu/xfY;->H:LQVu/CU;

    iget-object v4, v3, LQVu/xfY;->q:LQVu/A;

    invoke-virtual {v4}, LQVu/A;->T()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v2, v6, v4, v0, v1}, LQVu/CU;->cD(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    iget-boolean v0, v3, LQVu/xfY;->cD:Z

    if-eqz v0, :cond_2

    invoke-static {}, LUUc/CU;->R6()LUUc/CU;

    move-result-object v0

    invoke-virtual {v0}, LUUc/CU;->hUw()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh6k/D;

    iget-object v2, v3, LQVu/xfY;->x:Ljava/util/List;

    invoke-virtual {v1, v2}, Lh6k/D;->H(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    move-object v3, p0

    iget-object v0, v3, LQVu/xfY;->H:LQVu/CU;

    invoke-virtual {v0}, LQVu/CU;->j()V

    :cond_2
    iget-object v0, v3, LQVu/xfY;->q:LQVu/A;

    invoke-virtual {v0}, LQVu/A;->x()V

    return-void
.end method

.method public hUw(Landroid/view/View;LnGW/xfY;Lorg/json/JSONObject;Z)V
    .locals 7

    invoke-static {p1}, Lj4/c;->q(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LQVu/xfY;->q:LQVu/A;

    invoke-virtual {v0, p1}, LQVu/A;->w(Landroid/view/View;)LQVu/h;

    move-result-object v5

    sget-object v0, LQVu/h;->x:LQVu/h;

    if-ne v5, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {p2, p1}, LnGW/xfY;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {p3, v4}, Lj4/CU;->uKP(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-direct {p0, p1, v4}, LQVu/xfY;->uKP(Landroid/view/View;Lorg/json/JSONObject;)Z

    move-result p3

    const/4 v0, 0x1

    if-nez p3, :cond_5

    invoke-direct {p0, p1, v4}, LQVu/xfY;->H(Landroid/view/View;Lorg/json/JSONObject;)Z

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
    iget-boolean p3, p0, LQVu/xfY;->cD:Z

    if-eqz p3, :cond_4

    sget-object p3, LQVu/h;->cD:LQVu/h;

    if-ne v5, p3, :cond_4

    if-nez v6, :cond_4

    iget-object p3, p0, LQVu/xfY;->x:Ljava/util/List;

    new-instance p4, LyTE/xfY;

    invoke-direct {p4, p1}, LyTE/xfY;-><init>(Landroid/view/View;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LQVu/xfY;->R6(Landroid/view/View;LnGW/xfY;Lorg/json/JSONObject;LQVu/h;Z)V

    goto :goto_3

    :cond_5
    move-object v1, p0

    :goto_3
    iget p1, v1, LQVu/xfY;->j:I

    add-int/2addr p1, v0

    iput p1, v1, LQVu/xfY;->j:I

    return-void
.end method

.method public pM1()V
    .locals 0

    invoke-direct {p0}, LQVu/xfY;->ah()V

    return-void
.end method
