.class public abstract LZr/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZr/XSt$CU;,
        LZr/XSt$A;,
        LZr/XSt$xfY;
    }
.end annotation


# direct methods
.method public static cD(Landroid/view/View;I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, LZr/XSt$CU;->hUw(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static hUw(Landroid/view/View;)LZr/A;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LZr/XSt$xfY;->hUw(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    move-result-object p0

    invoke-static {p0}, LZr/A;->j(Landroid/view/autofill/AutofillId;)LZr/A;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Landroid/view/View;)LZr/h;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    invoke-static {p0}, LZr/XSt$A;->hUw(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {v0, p0}, LZr/h;->H(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)LZr/h;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2
.end method
