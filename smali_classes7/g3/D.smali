.class public abstract Lg3/D;
.super Ljava/lang/Object;

# interfaces
.implements LQ/soy;


# instance fields
.field private final cD:Lg3/MY;

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLS1F/eHL;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg3/D;->j:Z

    new-instance v0, Lg3/MY;

    new-instance v1, Lg3/D$xfY;

    invoke-direct {v1, p2}, Lg3/D$xfY;-><init>(LS1F/eHL;)V

    invoke-direct {v0, p1, v1}, Lg3/MY;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lg3/D;->cD:Lg3/MY;

    return-void
.end method


# virtual methods
.method public abstract H(Ll2/Zv9$A;)V
.end method

.method public final X(Ll2/K;LQdR/d;)V
    .locals 1

    iget-object v0, p0, Lg3/D;->cD:Lg3/MY;

    invoke-virtual {v0, p1, p2}, Lg3/MY;->cD(Ll2/K;LQdR/d;)V

    return-void
.end method

.method public abstract cD(Ll2/Zv9$A;LQdR/d;)V
.end method

.method public final q(LAt/V;FJ)V
    .locals 3

    iget-object v0, p0, Lg3/D;->cD:Lg3/MY;

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean p2, p0, Lg3/D;->j:Z

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lg3/cY;->hUw(LUaz/h;ZJ)F

    move-result p2

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, LUaz/h;->S6(F)F

    move-result p2

    :goto_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lg3/MY;->j(LAt/V;FJ)V

    return-void
.end method
