.class public final LQdR/OuM;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LQdR/OuM;

.field private static final j:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQdR/OuM;

    invoke-direct {v0}, LQdR/OuM;-><init>()V

    sput-object v0, LQdR/OuM;->hUw:LQdR/OuM;

    new-instance v0, Lunu/Uk;

    const-string v1, "ThreadLocalEventLoop"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lunu/eWj;->hUw(Lunu/Uk;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, LQdR/OuM;->j:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD()V
    .locals 2

    sget-object v0, LQdR/OuM;->j:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final hUw()LQdR/eEN;
    .locals 1

    sget-object v0, LQdR/OuM;->j:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQdR/eEN;

    return-object v0
.end method

.method public final j()LQdR/eEN;
    .locals 2

    sget-object v0, LQdR/OuM;->j:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQdR/eEN;

    if-nez v1, :cond_0

    invoke-static {}, LQdR/nAU;->hUw()LQdR/eEN;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public final x(LQdR/eEN;)V
    .locals 1

    sget-object v0, LQdR/OuM;->j:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
