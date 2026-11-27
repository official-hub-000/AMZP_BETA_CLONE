.class public final Luui/qfV;
.super Luui/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luui/qfV$xfY;,
        Luui/qfV$A;
    }
.end annotation


# instance fields
.field private final hUw:Luui/xfY;

.field private final j:Luui/xfY;


# direct methods
.method public constructor <init>(Luui/xfY;Luui/xfY;)V
    .locals 1

    invoke-direct {p0}, Luui/xfY;-><init>()V

    const-string v0, "creds1"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luui/xfY;

    iput-object p1, p0, Luui/qfV;->hUw:Luui/xfY;

    const-string p1, "creds2"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luui/xfY;

    iput-object p1, p0, Luui/qfV;->j:Luui/xfY;

    return-void
.end method

.method static synthetic j(Luui/qfV;)Luui/xfY;
    .locals 0

    iget-object p0, p0, Luui/qfV;->j:Luui/xfY;

    return-object p0
.end method


# virtual methods
.method public hUw(Luui/xfY$A;Ljava/util/concurrent/Executor;Luui/xfY$xfY;)V
    .locals 7

    iget-object v0, p0, Luui/qfV;->hUw:Luui/xfY;

    new-instance v1, Luui/qfV$A;

    invoke-static {}, Luui/AWD;->R6()Luui/AWD;

    move-result-object v6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Luui/qfV$A;-><init>(Luui/qfV;Luui/xfY$A;Ljava/util/concurrent/Executor;Luui/xfY$xfY;Luui/AWD;)V

    invoke-virtual {v0, v3, v4, v1}, Luui/xfY;->hUw(Luui/xfY$A;Ljava/util/concurrent/Executor;Luui/xfY$xfY;)V

    return-void
.end method
