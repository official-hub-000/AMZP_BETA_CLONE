.class final LQdR/bV;
.super LQdR/EiH;


# instance fields
.field private final H:LQdR/gs;


# direct methods
.method public constructor <init>(LQdR/gs;)V
    .locals 0

    invoke-direct {p0}, LQdR/EiH;-><init>()V

    iput-object p1, p0, LQdR/bV;->H:LQdR/gs;

    return-void
.end method


# virtual methods
.method public LV(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, LQdR/bV;->H:LQdR/gs;

    invoke-interface {p1}, LQdR/gs;->hUw()V

    return-void
.end method

.method public jE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
