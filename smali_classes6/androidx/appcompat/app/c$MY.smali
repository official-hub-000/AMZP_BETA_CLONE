.class public final Landroidx/appcompat/app/c$MY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "MY"
.end annotation


# instance fields
.field E:Z

.field FT:Landroid/os/Bundle;

.field H:Landroid/view/ViewGroup;

.field IB:Z

.field R6:I

.field T:Landroidx/appcompat/view/menu/CU;

.field X:Landroid/view/View;

.field cD:I

.field cLW:Z

.field db:Landroid/content/Context;

.field hUw:I

.field j:I

.field public l:Z

.field ojl:Landroid/view/View;

.field pM1:Z

.field q:I

.field uKP:Landroidx/appcompat/view/menu/XSt;

.field w:Z

.field x:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/appcompat/app/c$MY;->hUw:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/app/c$MY;->E:Z

    return-void
.end method


# virtual methods
.method cD(Landroidx/appcompat/view/menu/XSt;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/appcompat/app/c$MY;->T:Landroidx/appcompat/view/menu/CU;

    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/XSt;->e(Landroidx/appcompat/view/menu/qfV;)V

    :cond_1
    iput-object p1, p0, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/appcompat/app/c$MY;->T:Landroidx/appcompat/view/menu/CU;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/XSt;->j(Landroidx/appcompat/view/menu/qfV;)V

    :cond_2
    :goto_0
    return-void
.end method

.method hUw(Landroidx/appcompat/view/menu/qfV$xfY;)Landroidx/appcompat/view/menu/Enc;
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/c$MY;->T:Landroidx/appcompat/view/menu/CU;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/appcompat/view/menu/CU;

    iget-object v1, p0, Landroidx/appcompat/app/c$MY;->db:Landroid/content/Context;

    sget v2, LTnI/cY;->uKP:I

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/view/menu/CU;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Landroidx/appcompat/app/c$MY;->T:Landroidx/appcompat/view/menu/CU;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/CU;->x(Landroidx/appcompat/view/menu/qfV$xfY;)V

    iget-object p1, p0, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    iget-object v0, p0, Landroidx/appcompat/app/c$MY;->T:Landroidx/appcompat/view/menu/CU;

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/XSt;->j(Landroidx/appcompat/view/menu/qfV;)V

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/c$MY;->T:Landroidx/appcompat/view/menu/CU;

    iget-object v0, p0, Landroidx/appcompat/app/c$MY;->H:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/CU;->db(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/Enc;

    move-result-object p1

    return-object p1
.end method

.method public j()Z
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/c$MY;->X:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/c$MY;->ojl:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/c$MY;->T:Landroidx/appcompat/view/menu/CU;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/CU;->hUw()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method x(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    sget v2, LTnI/xfY;->hUw:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_0
    sget v2, LTnI/xfY;->nvG:I

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_0

    :cond_1
    sget v0, LTnI/K;->j:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_0
    new-instance v0, Landroidx/appcompat/view/h;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Landroidx/appcompat/view/h;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iput-object v0, p0, Landroidx/appcompat/app/c$MY;->db:Landroid/content/Context;

    sget-object p1, LTnI/qfV;->lU:[I

    invoke-virtual {v0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, LTnI/qfV;->If:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/app/c$MY;->j:I

    sget v0, LTnI/qfV;->g:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/app/c$MY;->q:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
