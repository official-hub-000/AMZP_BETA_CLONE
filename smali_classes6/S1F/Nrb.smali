.class public interface abstract LS1F/Nrb;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/tqK;
.implements LS1F/j;


# virtual methods
.method public abstract H(I)V
.end method

.method public abstract R6()I
.end method

.method public getValue()Ljava/lang/Integer;
    .locals 1

    invoke-interface {p0}, LS1F/Nrb;->R6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LS1F/Nrb;->getValue()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public ojl(I)V
    .locals 0

    invoke-interface {p0, p1}, LS1F/Nrb;->H(I)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, LS1F/Nrb;->ojl(I)V

    return-void
.end method
