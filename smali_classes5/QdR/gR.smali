.class final LQdR/gR;
.super Ljava/lang/Object;

# interfaces
.implements LQdR/MfS;


# instance fields
.field private final j:LQdR/oc;


# direct methods
.method public constructor <init>(LQdR/oc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQdR/gR;->j:LQdR/oc;

    return-void
.end method


# virtual methods
.method public cD()LQdR/oc;
    .locals 1

    iget-object v0, p0, LQdR/gR;->j:LQdR/oc;

    return-object v0
.end method

.method public isActive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
