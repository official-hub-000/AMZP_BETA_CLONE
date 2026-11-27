.class public final Landroidx/compose/ui/platform/gR;
.super Ljava/lang/Object;

# interfaces
.implements Lg/xfY;


# instance fields
.field private final hUw:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/gR;->hUw:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public hUw(I)V
    .locals 2

    sget-object v0, Lg/A;->hUw:Lg/A$xfY;

    invoke-virtual {v0}, Lg/A$xfY;->hUw()I

    move-result v1

    invoke-static {p1, v1}, Lg/A;->j(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/platform/gR;->hUw:Landroid/view/View;

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lg/A$xfY;->j()I

    move-result v1

    invoke-static {p1, v1}, Lg/A;->j(II)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Landroidx/compose/ui/platform/gR;->hUw:Landroid/view/View;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :cond_1
    invoke-virtual {v0}, Lg/A$xfY;->cD()I

    move-result v1

    invoke-static {p1, v1}, Lg/A;->j(II)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Landroidx/compose/ui/platform/gR;->hUw:Landroid/view/View;

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :cond_2
    invoke-virtual {v0}, Lg/A$xfY;->x()I

    move-result v1

    invoke-static {p1, v1}, Lg/A;->j(II)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p0, Landroidx/compose/ui/platform/gR;->hUw:Landroid/view/View;

    const/16 v0, 0x17

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :cond_3
    invoke-virtual {v0}, Lg/A$xfY;->R6()I

    move-result v1

    invoke-static {p1, v1}, Lg/A;->j(II)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p0, Landroidx/compose/ui/platform/gR;->hUw:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :cond_4
    invoke-virtual {v0}, Lg/A$xfY;->q()I

    move-result v1

    invoke-static {p1, v1}, Lg/A;->j(II)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, p0, Landroidx/compose/ui/platform/gR;->hUw:Landroid/view/View;

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :cond_5
    invoke-virtual {v0}, Lg/A$xfY;->H()I

    move-result v1

    invoke-static {p1, v1}, Lg/A;->j(II)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p1, p0, Landroidx/compose/ui/platform/gR;->hUw:Landroid/view/View;

    const/16 v0, 0x1b

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :cond_6
    invoke-virtual {v0}, Lg/A$xfY;->X()I

    move-result v1

    invoke-static {p1, v1}, Lg/A;->j(II)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p1, p0, Landroidx/compose/ui/platform/gR;->hUw:Landroid/view/View;

    const/16 v0, 0x1a

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :cond_7
    invoke-virtual {v0}, Lg/A$xfY;->ojl()I

    move-result v1

    invoke-static {p1, v1}, Lg/A;->j(II)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object p1, p0, Landroidx/compose/ui/platform/gR;->hUw:Landroid/view/View;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :cond_8
    invoke-virtual {v0}, Lg/A$xfY;->uKP()I

    move-result v1

    invoke-static {p1, v1}, Lg/A;->j(II)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p1, p0, Landroidx/compose/ui/platform/gR;->hUw:Landroid/view/View;

    const/16 v0, 0x16

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :cond_9
    invoke-virtual {v0}, Lg/A$xfY;->T()I

    move-result v1

    invoke-static {p1, v1}, Lg/A;->j(II)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object p1, p0, Landroidx/compose/ui/platform/gR;->hUw:Landroid/view/View;

    const/16 v0, 0x15

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :cond_a
    invoke-virtual {v0}, Lg/A$xfY;->db()I

    move-result v0

    invoke-static {p1, v0}, Lg/A;->j(II)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Landroidx/compose/ui/platform/gR;->hUw:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_b
    return-void
.end method
