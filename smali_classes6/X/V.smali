.class public final LX/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/V$A;,
        LX/V$CU;,
        LX/V$xfY;
    }
.end annotation


# instance fields
.field private final hUw:LX/V$A;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "textView cannot be null"

    invoke-static {p1, v0}, LBKH/c;->X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_0

    new-instance p2, LX/V$CU;

    invoke-direct {p2, p1}, LX/V$CU;-><init>(Landroid/widget/TextView;)V

    iput-object p2, p0, LX/V;->hUw:LX/V$A;

    return-void

    :cond_0
    new-instance p2, LX/V$xfY;

    invoke-direct {p2, p1}, LX/V$xfY;-><init>(Landroid/widget/TextView;)V

    iput-object p2, p0, LX/V;->hUw:LX/V$A;

    return-void
.end method


# virtual methods
.method public R6(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .locals 1

    iget-object v0, p0, LX/V;->hUw:LX/V$A;

    invoke-virtual {v0, p1}, LX/V$A;->R6(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object p1

    return-object p1
.end method

.method public cD(Z)V
    .locals 1

    iget-object v0, p0, LX/V;->hUw:LX/V$A;

    invoke-virtual {v0, p1}, LX/V$A;->cD(Z)V

    return-void
.end method

.method public hUw([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    iget-object v0, p0, LX/V;->hUw:LX/V$A;

    invoke-virtual {v0, p1}, LX/V$A;->hUw([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    return-object p1
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, LX/V;->hUw:LX/V$A;

    invoke-virtual {v0}, LX/V$A;->j()Z

    move-result v0

    return v0
.end method

.method public x(Z)V
    .locals 1

    iget-object v0, p0, LX/V;->hUw:LX/V$A;

    invoke-virtual {v0, p1}, LX/V$A;->x(Z)V

    return-void
.end method
