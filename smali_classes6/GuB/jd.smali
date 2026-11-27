.class public interface abstract LGuB/jd;
.super Ljava/lang/Object;


# virtual methods
.method public abstract H(ZZLl2/qfV;LS1F/Enc;I)LS1F/eHL;
.end method

.method public abstract R6(ZZLS1F/Enc;I)LS1F/eHL;
.end method

.method public X(ZZLl2/qfV;LS1F/Enc;I)LS1F/eHL;
    .locals 2

    const p3, -0x3dc5381e

    invoke-interface {p4, p3}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material.TextFieldColors.leadingIconColor (TextFieldDefaults.kt:124)"

    invoke-static {p3, p5, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p3, p5, 0x7e

    shr-int/lit8 p5, p5, 0x3

    and-int/lit16 p5, p5, 0x380

    or-int/2addr p3, p5

    invoke-interface {p0, p1, p2, p4, p3}, LGuB/jd;->R6(ZZLS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    invoke-interface {p4}, LS1F/Enc;->d()V

    return-object p1
.end method

.method public abstract cD(ZLS1F/Enc;I)LS1F/eHL;
.end method

.method public abstract hUw(ZLS1F/Enc;I)LS1F/eHL;
.end method

.method public abstract j(ZZLl2/qfV;LS1F/Enc;I)LS1F/eHL;
.end method

.method public abstract ojl(ZLS1F/Enc;I)LS1F/eHL;
.end method

.method public abstract q(ZLS1F/Enc;I)LS1F/eHL;
.end method

.method public abstract x(ZZLl2/qfV;LS1F/Enc;I)LS1F/eHL;
.end method
