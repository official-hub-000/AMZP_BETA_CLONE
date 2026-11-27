.class final LQu/A;
.super Ljava/lang/Object;


# static fields
.field private static final x:LtUS/xfY;


# instance fields
.field private cD:Lk5/c;

.field private final hUw:Ljava/lang/String;

.field private final j:LyP/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LtUS/xfY;->R6()LtUS/xfY;

    move-result-object v0

    sput-object v0, LQu/A;->x:LtUS/xfY;

    return-void
.end method

.method constructor <init>(LyP/A;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQu/A;->hUw:Ljava/lang/String;

    iput-object p1, p0, LQu/A;->j:LyP/A;

    return-void
.end method

.method private hUw()Z
    .locals 5

    iget-object v0, p0, LQu/A;->cD:Lk5/c;

    if-nez v0, :cond_1

    iget-object v0, p0, LQu/A;->j:LyP/A;

    invoke-interface {v0}, LyP/A;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5/K;

    if-eqz v0, :cond_0

    iget-object v1, p0, LQu/A;->hUw:Ljava/lang/String;

    const-string v2, "proto"

    invoke-static {v2}, Lk5/A;->j(Ljava/lang/String;)Lk5/A;

    move-result-object v2

    new-instance v3, LQu/xfY;

    invoke-direct {v3}, LQu/xfY;-><init>()V

    const-class v4, Lr0R/K;

    invoke-interface {v0, v1, v4, v2, v3}, Lk5/K;->hUw(Ljava/lang/String;Ljava/lang/Class;Lk5/A;Lk5/cY;)Lk5/c;

    move-result-object v0

    iput-object v0, p0, LQu/A;->cD:Lk5/c;

    goto :goto_0

    :cond_0
    sget-object v0, LQu/A;->x:LtUS/xfY;

    const-string v1, "Flg TransportFactory is not available at the moment"

    invoke-virtual {v0, v1}, LtUS/xfY;->uKP(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LQu/A;->cD:Lk5/c;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public j(Lr0R/K;)V
    .locals 1

    invoke-direct {p0}, LQu/A;->hUw()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LQu/A;->x:LtUS/xfY;

    const-string v0, "Unable to dispatch event because Flg Transport is not available"

    invoke-virtual {p1, v0}, LtUS/xfY;->uKP(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LQu/A;->cD:Lk5/c;

    invoke-static {p1}, Lk5/CU;->q(Ljava/lang/Object;)Lk5/CU;

    move-result-object p1

    invoke-interface {v0, p1}, Lk5/c;->j(Lk5/CU;)V

    return-void
.end method
