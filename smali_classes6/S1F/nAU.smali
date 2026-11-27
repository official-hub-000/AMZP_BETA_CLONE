.class public interface abstract LS1F/nAU;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/eWj;
.implements LS1F/j;


# virtual methods
.method public abstract E(F)V
.end method

.method public getValue()Ljava/lang/Float;
    .locals 1

    invoke-interface {p0}, LS1F/nAU;->hUw()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LS1F/nAU;->getValue()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public abstract hUw()F
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, LS1F/nAU;->uKP(F)V

    return-void
.end method

.method public uKP(F)V
    .locals 0

    invoke-interface {p0, p1}, LS1F/nAU;->E(F)V

    return-void
.end method
