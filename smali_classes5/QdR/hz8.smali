.class final LQdR/hz8;
.super LQdR/EiH;


# instance fields
.field public final H:LQdR/et;


# direct methods
.method public constructor <init>(LQdR/et;)V
    .locals 0

    invoke-direct {p0}, LQdR/EiH;-><init>()V

    iput-object p1, p0, LQdR/hz8;->H:LQdR/et;

    return-void
.end method


# virtual methods
.method public LV(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, LQdR/hz8;->H:LQdR/et;

    invoke-virtual {p0}, LQdR/EiH;->F0()LQdR/I8;

    move-result-object v0

    invoke-virtual {p1, v0}, LQdR/et;->LV(LQdR/fS;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, LQdR/et;->F(Ljava/lang/Throwable;)V

    return-void
.end method

.method public jE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
