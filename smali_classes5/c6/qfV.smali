.class public final Lc6/qfV;
.super Ljava/lang/Object;

# interfaces
.implements LGS/A;


# instance fields
.field private final hUw:Lrb5/xfY;

.field private final j:Lrb5/xfY;


# direct methods
.method public constructor <init>(Lrb5/xfY;Lrb5/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/qfV;->hUw:Lrb5/xfY;

    iput-object p2, p0, Lc6/qfV;->j:Lrb5/xfY;

    return-void
.end method

.method public static cD(Lc6/D;Lc6/D;)Lc6/K;
    .locals 1

    new-instance v0, Lc6/K;

    invoke-direct {v0, p0, p1}, Lc6/K;-><init>(Lc6/D;Lc6/D;)V

    return-object v0
.end method

.method public static hUw(Lrb5/xfY;Lrb5/xfY;)Lc6/qfV;
    .locals 1

    new-instance v0, Lc6/qfV;

    invoke-direct {v0, p0, p1}, Lc6/qfV;-><init>(Lrb5/xfY;Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lc6/qfV;->j()Lc6/K;

    move-result-object v0

    return-object v0
.end method

.method public j()Lc6/K;
    .locals 2

    iget-object v0, p0, Lc6/qfV;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc6/D;

    iget-object v1, p0, Lc6/qfV;->j:Lrb5/xfY;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc6/D;

    invoke-static {v0, v1}, Lc6/qfV;->cD(Lc6/D;Lc6/D;)Lc6/K;

    move-result-object v0

    return-object v0
.end method
