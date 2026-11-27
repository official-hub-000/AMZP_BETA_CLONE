.class final LQdR/Ki;
.super LQdR/EiH;

# interfaces
.implements LQdR/q;


# instance fields
.field public final H:LQdR/Sq;


# direct methods
.method public constructor <init>(LQdR/Sq;)V
    .locals 0

    invoke-direct {p0}, LQdR/EiH;-><init>()V

    iput-object p1, p0, LQdR/Ki;->H:LQdR/Sq;

    return-void
.end method


# virtual methods
.method public LV(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, LQdR/Ki;->H:LQdR/Sq;

    invoke-virtual {p0}, LQdR/EiH;->F0()LQdR/I8;

    move-result-object v0

    invoke-interface {p1, v0}, LQdR/Sq;->Jju(LQdR/CgS;)V

    return-void
.end method

.method public getParent()LQdR/fS;
    .locals 1

    invoke-virtual {p0}, LQdR/EiH;->F0()LQdR/I8;

    move-result-object v0

    return-object v0
.end method

.method public j(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, LQdR/EiH;->F0()LQdR/I8;

    move-result-object v0

    invoke-virtual {v0, p1}, LQdR/I8;->Jd(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public jE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
