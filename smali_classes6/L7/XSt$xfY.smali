.class LL7/XSt$xfY;
.super Landroid/view/inputmethod/InputConnectionWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL7/XSt;->x(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;LL7/XSt$CU;)Landroid/view/inputmethod/InputConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LL7/XSt$CU;


# direct methods
.method constructor <init>(Landroid/view/inputmethod/InputConnection;ZLL7/XSt$CU;)V
    .locals 0

    iput-object p3, p0, LL7/XSt$xfY;->hUw:LL7/XSt$CU;

    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 2

    iget-object v0, p0, LL7/XSt$xfY;->hUw:LL7/XSt$CU;

    invoke-static {p1}, LL7/V;->q(Ljava/lang/Object;)LL7/V;

    move-result-object v1

    invoke-interface {v0, v1, p2, p3}, LL7/XSt$CU;->hUw(LL7/V;ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
