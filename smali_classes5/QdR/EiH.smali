.class public abstract LQdR/EiH;
.super Lunu/AWD;

# interfaces
.implements LQdR/gs;
.implements LQdR/MfS;


# instance fields
.field public q:LQdR/I8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lunu/AWD;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0()LQdR/I8;
    .locals 1

    iget-object v0, p0, LQdR/EiH;->q:LQdR/I8;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "job"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LV(Ljava/lang/Throwable;)V
.end method

.method public final Q(LQdR/I8;)V
    .locals 0

    iput-object p1, p0, LQdR/EiH;->q:LQdR/I8;

    return-void
.end method

.method public cD()LQdR/oc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hUw()V
    .locals 1

    invoke-virtual {p0}, LQdR/EiH;->F0()LQdR/I8;

    move-result-object v0

    invoke-virtual {v0, p0}, LQdR/I8;->g2(LQdR/EiH;)V

    return-void
.end method

.method public isActive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract jE()Z
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LQdR/mW;->hUw(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LQdR/mW;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[job@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LQdR/EiH;->F0()LQdR/I8;

    move-result-object v1

    invoke-static {v1}, LQdR/mW;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
