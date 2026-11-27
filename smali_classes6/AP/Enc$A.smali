.class public interface abstract LAP/Enc$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAP/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "A"
.end annotation


# direct methods
.method public static synthetic hUw(LAP/Enc$A;LAP/Enc;LAP/s;IIILjava/lang/Object;)LS1F/eHL;
    .locals 0

    if-nez p6, :cond_4

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    sget-object p2, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {p2}, LAP/s$xfY;->R6()LAP/s;

    move-result-object p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    sget-object p3, LAP/Ki;->j:LAP/Ki$xfY;

    invoke-virtual {p3}, LAP/Ki$xfY;->j()I

    move-result p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    sget-object p4, LAP/Sq;->j:LAP/Sq$xfY;

    invoke-virtual {p4}, LAP/Sq$xfY;->hUw()I

    move-result p4

    :cond_3
    invoke-interface {p0, p1, p2, p3, p4}, LAP/Enc$A;->j(LAP/Enc;LAP/s;II)LS1F/eHL;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: resolve-DPcqOEQ"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract j(LAP/Enc;LAP/s;II)LS1F/eHL;
.end method
