.class public final Landroidx/appcompat/view/menu/cY;
.super Ljava/lang/Object;

# interfaces
.implements LbC2/A;


# instance fields
.field private Bb:Landroid/view/MenuItem$OnActionExpandListener;

.field private E:Landroid/view/MenuItem$OnMenuItemClickListener;

.field private F0:Landroid/graphics/PorterDuff$Mode;

.field private FT:Ljava/lang/CharSequence;

.field private H:Landroid/content/Intent;

.field private IB:Ljava/lang/CharSequence;

.field private K:Landroid/view/View;

.field private LV:Z

.field private Q:Z

.field private R6:Ljava/lang/CharSequence;

.field private T:I

.field private X:C

.field private Z5u:Landroid/view/ContextMenu$ContextMenuInfo;

.field private ah:Landroid/content/res/ColorStateList;

.field private ak:I

.field private final cD:I

.field cLW:Landroidx/appcompat/view/menu/XSt;

.field private db:Landroid/graphics/drawable/Drawable;

.field private f:I

.field private final hUw:I

.field private final j:I

.field private jE:Z

.field private l:Ljava/lang/Runnable;

.field private nvG:Z

.field private ojl:I

.field private pM1:Landroidx/appcompat/view/menu/D;

.field private q:Ljava/lang/CharSequence;

.field private uKP:C

.field private w:I

.field private final x:I

.field private x1:Lw9w/A;


# direct methods
.method constructor <init>(Landroidx/appcompat/view/menu/XSt;IIIILjava/lang/CharSequence;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    iput v0, p0, Landroidx/appcompat/view/menu/cY;->ojl:I

    iput v0, p0, Landroidx/appcompat/view/menu/cY;->T:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/view/menu/cY;->w:I

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/appcompat/view/menu/cY;->ah:Landroid/content/res/ColorStateList;

    iput-object v1, p0, Landroidx/appcompat/view/menu/cY;->F0:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v0, p0, Landroidx/appcompat/view/menu/cY;->jE:Z

    iput-boolean v0, p0, Landroidx/appcompat/view/menu/cY;->LV:Z

    iput-boolean v0, p0, Landroidx/appcompat/view/menu/cY;->Q:Z

    const/16 v1, 0x10

    iput v1, p0, Landroidx/appcompat/view/menu/cY;->ak:I

    iput-boolean v0, p0, Landroidx/appcompat/view/menu/cY;->nvG:Z

    iput-object p1, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    iput p3, p0, Landroidx/appcompat/view/menu/cY;->hUw:I

    iput p2, p0, Landroidx/appcompat/view/menu/cY;->j:I

    iput p4, p0, Landroidx/appcompat/view/menu/cY;->cD:I

    iput p5, p0, Landroidx/appcompat/view/menu/cY;->x:I

    iput-object p6, p0, Landroidx/appcompat/view/menu/cY;->R6:Ljava/lang/CharSequence;

    iput p7, p0, Landroidx/appcompat/view/menu/cY;->f:I

    return-void
.end method

.method private R6(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Landroidx/appcompat/view/menu/cY;->Q:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Landroidx/appcompat/view/menu/cY;->jE:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/appcompat/view/menu/cY;->LV:Z

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {p1}, LAa/xfY;->IB(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-boolean v0, p0, Landroidx/appcompat/view/menu/cY;->jE:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->ah:Landroid/content/res/ColorStateList;

    invoke-static {p1, v0}, LAa/xfY;->pM1(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/cY;->LV:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->F0:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p1, v0}, LAa/xfY;->l(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/appcompat/view/menu/cY;->Q:Z

    :cond_3
    return-object p1
.end method

.method private static x(Ljava/lang/StringBuilder;IILjava/lang/String;)V
    .locals 0

    and-int/2addr p1, p2

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method


# virtual methods
.method public E(Landroid/view/View;)LbC2/A;
    .locals 2

    iput-object p1, p0, Landroidx/appcompat/view/menu/cY;->K:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/view/menu/cY;->x1:Lw9w/A;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Landroidx/appcompat/view/menu/cY;->hUw:I

    if-lez v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {p1, p0}, Landroidx/appcompat/view/menu/XSt;->F(Landroidx/appcompat/view/menu/cY;)V

    return-object p0
.end method

.method public F0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Landroidx/appcompat/view/menu/cY;->ak:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Landroidx/appcompat/view/menu/cY;->ak:I

    return-void

    :cond_0
    iget p1, p0, Landroidx/appcompat/view/menu/cY;->ak:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, Landroidx/appcompat/view/menu/cY;->ak:I

    return-void
.end method

.method FT(Z)V
    .locals 3

    iget v0, p0, Landroidx/appcompat/view/menu/cY;->ak:I

    and-int/lit8 v1, v0, -0x3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    or-int/2addr p1, v1

    iput p1, p0, Landroidx/appcompat/view/menu/cY;->ak:I

    if-eq v0, p1, :cond_1

    iget-object p1, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {p1, v2}, Landroidx/appcompat/view/menu/XSt;->d(Z)V

    :cond_1
    return-void
.end method

.method H()C
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/XSt;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-char v0, p0, Landroidx/appcompat/view/menu/cY;->uKP:C

    return v0

    :cond_0
    iget-char v0, p0, Landroidx/appcompat/view/menu/cY;->X:C

    return v0
.end method

.method public IB(Z)V
    .locals 1

    iput-boolean p1, p0, Landroidx/appcompat/view/menu/cY;->nvG:Z

    iget-object p1, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/XSt;->d(Z)V

    return-void
.end method

.method K()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/XSt;->cv()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/cY;->H()C

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LV(I)LbC2/A;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/cY;->setShowAsAction(I)V

    return-object p0
.end method

.method public Q(Landroidx/appcompat/view/menu/D;)V
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/view/menu/cY;->pM1:Landroidx/appcompat/view/menu/D;

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/cY;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/D;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    return-void
.end method

.method public T()Z
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->E:Landroid/view/MenuItem$OnMenuItemClickListener;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v0, v0, p0}, Landroidx/appcompat/view/menu/XSt;->X(Landroidx/appcompat/view/menu/XSt;Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->l:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return v1

    :cond_2
    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->H:Landroid/content/Intent;

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/XSt;->LV()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Landroidx/appcompat/view/menu/cY;->H:Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v0

    const-string v2, "MenuItemImpl"

    const-string v3, "Can\'t find activity to handle intent; ignoring"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->x1:Lw9w/A;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lw9w/A;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method X()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/cY;->H()C

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/XSt;->LV()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v3}, Landroidx/appcompat/view/menu/XSt;->LV()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v3

    if-eqz v3, :cond_1

    sget v3, LTnI/c;->w:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v3, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v3}, Landroidx/appcompat/view/menu/XSt;->z()Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, p0, Landroidx/appcompat/view/menu/cY;->T:I

    goto :goto_0

    :cond_2
    iget v3, p0, Landroidx/appcompat/view/menu/cY;->ojl:I

    :goto_0
    sget v4, LTnI/c;->ojl:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x10000

    invoke-static {v2, v3, v5, v4}, Landroidx/appcompat/view/menu/cY;->x(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    sget v4, LTnI/c;->R6:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x1000

    invoke-static {v2, v3, v5, v4}, Landroidx/appcompat/view/menu/cY;->x(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    sget v4, LTnI/c;->x:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v2, v3, v5, v4}, Landroidx/appcompat/view/menu/cY;->x(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    sget v4, LTnI/c;->uKP:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v2, v3, v5, v4}, Landroidx/appcompat/view/menu/cY;->x(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    sget v4, LTnI/c;->db:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v2, v3, v5, v4}, Landroidx/appcompat/view/menu/cY;->x(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    sget v4, LTnI/c;->X:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v2, v3, v5, v4}, Landroidx/appcompat/view/menu/cY;->x(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    if-eq v0, v5, :cond_5

    const/16 v3, 0xa

    if-eq v0, v3, :cond_4

    const/16 v3, 0x20

    if-eq v0, v3, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    sget v0, LTnI/c;->T:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    sget v0, LTnI/c;->H:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    sget v0, LTnI/c;->q:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ah(Z)V
    .locals 1

    iget v0, p0, Landroidx/appcompat/view/menu/cY;->ak:I

    and-int/lit8 v0, v0, -0x5

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, v0

    iput p1, p0, Landroidx/appcompat/view/menu/cY;->ak:I

    return-void
.end method

.method ak(Z)Z
    .locals 3

    iget v0, p0, Landroidx/appcompat/view/menu/cY;->ak:I

    and-int/lit8 v1, v0, -0x9

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    or-int/2addr p1, v1

    iput p1, p0, Landroidx/appcompat/view/menu/cY;->ak:I

    if-eq v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2
.end method

.method public cD()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v0, p0}, Landroidx/appcompat/view/menu/XSt;->F(Landroidx/appcompat/view/menu/cY;)V

    return-void
.end method

.method public cLW()Z
    .locals 2

    iget v0, p0, Landroidx/appcompat/view/menu/cY;->f:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public collapseActionView()Z
    .locals 2

    iget v0, p0, Landroidx/appcompat/view/menu/cY;->f:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->K:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->Bb:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionCollapse(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v0, p0}, Landroidx/appcompat/view/menu/XSt;->q(Landroidx/appcompat/view/menu/cY;)Z

    move-result v0

    return v0
.end method

.method public db()Z
    .locals 2

    iget v0, p0, Landroidx/appcompat/view/menu/cY;->ak:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public expandActionView()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/cY;->uKP()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->Bb:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionExpand(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v0, p0}, Landroidx/appcompat/view/menu/XSt;->w(Landroidx/appcompat/view/menu/cY;)Z

    move-result v0

    return v0
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/XSt;->Bb()Z

    move-result v0

    return v0
.end method

.method public getActionProvider()Landroid/view/ActionProvider;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This is not supported, use MenuItemCompat.getActionProvider()"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getActionView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->x1:Lw9w/A;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lw9w/A;->cD(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/view/menu/cY;->K:Landroid/view/View;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAlphabeticModifiers()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/view/menu/cY;->T:I

    return v0
.end method

.method public getAlphabeticShortcut()C
    .locals 1

    iget-char v0, p0, Landroidx/appcompat/view/menu/cY;->uKP:C

    return v0
.end method

.method public getContentDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->IB:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getGroupId()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/view/menu/cY;->j:I

    return v0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->db:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Landroidx/appcompat/view/menu/cY;->R6(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, Landroidx/appcompat/view/menu/cY;->w:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/XSt;->LV()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Landroidx/appcompat/view/menu/cY;->w:I

    invoke-static {v0, v1}, LtIS/xfY;->j(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, p0, Landroidx/appcompat/view/menu/cY;->w:I

    iput-object v0, p0, Landroidx/appcompat/view/menu/cY;->db:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Landroidx/appcompat/view/menu/cY;->R6(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->ah:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->F0:Landroid/graphics/PorterDuff$Mode;

    return-object v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->H:Landroid/content/Intent;

    return-object v0
.end method

.method public getItemId()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/view/menu/cY;->hUw:I

    return v0
.end method

.method public getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->Z5u:Landroid/view/ContextMenu$ContextMenuInfo;

    return-object v0
.end method

.method public getNumericModifiers()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/view/menu/cY;->ojl:I

    return v0
.end method

.method public getNumericShortcut()C
    .locals 1

    iget-char v0, p0, Landroidx/appcompat/view/menu/cY;->X:C

    return v0
.end method

.method public getOrder()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/view/menu/cY;->cD:I

    return v0
.end method

.method public getSubMenu()Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->pM1:Landroidx/appcompat/view/menu/D;

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->R6:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getTitleCondensed()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->q:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->R6:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getTooltipText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->FT:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public hUw()Lw9w/A;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->x1:Lw9w/A;

    return-object v0
.end method

.method public hasSubMenu()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->pM1:Landroidx/appcompat/view/menu/D;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isActionViewExpanded()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/view/menu/cY;->nvG:Z

    return v0
.end method

.method public isCheckable()Z
    .locals 2

    iget v0, p0, Landroidx/appcompat/view/menu/cY;->ak:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isChecked()Z
    .locals 2

    iget v0, p0, Landroidx/appcompat/view/menu/cY;->ak:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isEnabled()Z
    .locals 1

    iget v0, p0, Landroidx/appcompat/view/menu/cY;->ak:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isVisible()Z
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->x1:Lw9w/A;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lw9w/A;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/appcompat/view/menu/cY;->ak:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->x1:Lw9w/A;

    invoke-virtual {v0}, Lw9w/A;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget v0, p0, Landroidx/appcompat/view/menu/cY;->ak:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public j(Lw9w/A;)LbC2/A;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->x1:Lw9w/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw9w/A;->H()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/view/menu/cY;->K:Landroid/view/View;

    iput-object p1, p0, Landroidx/appcompat/view/menu/cY;->x1:Lw9w/A;

    iget-object p1, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/XSt;->d(Z)V

    iget-object p1, p0, Landroidx/appcompat/view/menu/cY;->x1:Lw9w/A;

    if-eqz p1, :cond_1

    new-instance v0, Landroidx/appcompat/view/menu/cY$xfY;

    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/cY$xfY;-><init>(Landroidx/appcompat/view/menu/cY;)V

    invoke-virtual {p1, v0}, Lw9w/A;->ojl(Lw9w/A$A;)V

    :cond_1
    return-object p0
.end method

.method jE(Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/cY;->Z5u:Landroid/view/ContextMenu$ContextMenuInfo;

    return-void
.end method

.method public l(I)LbC2/A;
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/XSt;->LV()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/cY;->E(Landroid/view/View;)LbC2/A;

    return-object p0
.end method

.method ojl(Landroidx/appcompat/view/menu/Enc$xfY;)Ljava/lang/CharSequence;
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/appcompat/view/menu/Enc$xfY;->R6()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/cY;->getTitleCondensed()Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/cY;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public pM1()Z
    .locals 2

    iget v0, p0, Landroidx/appcompat/view/menu/cY;->f:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public q()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/view/menu/cY;->x:I

    return v0
.end method

.method public setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This is not supported, use MenuItemCompat.setActionProvider()"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic setActionView(I)Landroid/view/MenuItem;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/cY;->l(I)LbC2/A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/cY;->E(Landroid/view/View;)LbC2/A;

    move-result-object p1

    return-object p1
.end method

.method public setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .locals 1

    iget-char v0, p0, Landroidx/appcompat/view/menu/cY;->uKP:C

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Landroidx/appcompat/view/menu/cY;->uKP:C

    iget-object p1, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/XSt;->d(Z)V

    return-object p0
.end method

.method public setAlphabeticShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    iget-char v0, p0, Landroidx/appcompat/view/menu/cY;->uKP:C

    if-ne v0, p1, :cond_0

    iget v0, p0, Landroidx/appcompat/view/menu/cY;->T:I

    if-ne v0, p2, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Landroidx/appcompat/view/menu/cY;->uKP:C

    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Landroidx/appcompat/view/menu/cY;->T:I

    iget-object p1, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/XSt;->d(Z)V

    return-object p0
.end method

.method public setCheckable(Z)Landroid/view/MenuItem;
    .locals 2

    iget v0, p0, Landroidx/appcompat/view/menu/cY;->ak:I

    and-int/lit8 v1, v0, -0x2

    or-int/2addr p1, v1

    iput p1, p0, Landroidx/appcompat/view/menu/cY;->ak:I

    if-eq v0, p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/XSt;->d(Z)V

    :cond_0
    return-object p0
.end method

.method public setChecked(Z)Landroid/view/MenuItem;
    .locals 1

    iget v0, p0, Landroidx/appcompat/view/menu/cY;->ak:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {p1, p0}, Landroidx/appcompat/view/menu/XSt;->e0E(Landroid/view/MenuItem;)V

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/cY;->FT(Z)V

    return-object p0
.end method

.method public bridge synthetic setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/cY;->setContentDescription(Ljava/lang/CharSequence;)LbC2/A;

    move-result-object p1

    return-object p1
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)LbC2/A;
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/view/menu/cY;->IB:Ljava/lang/CharSequence;

    iget-object p1, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/XSt;->d(Z)V

    return-object p0
.end method

.method public setEnabled(Z)Landroid/view/MenuItem;
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p0, Landroidx/appcompat/view/menu/cY;->ak:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Landroidx/appcompat/view/menu/cY;->ak:I

    goto :goto_0

    :cond_0
    iget p1, p0, Landroidx/appcompat/view/menu/cY;->ak:I

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Landroidx/appcompat/view/menu/cY;->ak:I

    :goto_0
    iget-object p1, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/XSt;->d(Z)V

    return-object p0
.end method

.method public setIcon(I)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/view/menu/cY;->db:Landroid/graphics/drawable/Drawable;

    iput p1, p0, Landroidx/appcompat/view/menu/cY;->w:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/view/menu/cY;->Q:Z

    iget-object p1, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/XSt;->d(Z)V

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/view/menu/cY;->w:I

    iput-object p1, p0, Landroidx/appcompat/view/menu/cY;->db:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/view/menu/cY;->Q:Z

    iget-object p1, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/XSt;->d(Z)V

    return-object p0
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/view/menu/cY;->ah:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/view/menu/cY;->jE:Z

    iput-boolean p1, p0, Landroidx/appcompat/view/menu/cY;->Q:Z

    iget-object p1, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/XSt;->d(Z)V

    return-object p0
.end method

.method public setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/view/menu/cY;->F0:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/view/menu/cY;->LV:Z

    iput-boolean p1, p0, Landroidx/appcompat/view/menu/cY;->Q:Z

    iget-object p1, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/XSt;->d(Z)V

    return-object p0
.end method

.method public setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/cY;->H:Landroid/content/Intent;

    return-object p0
.end method

.method public setNumericShortcut(C)Landroid/view/MenuItem;
    .locals 1

    iget-char v0, p0, Landroidx/appcompat/view/menu/cY;->X:C

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iput-char p1, p0, Landroidx/appcompat/view/menu/cY;->X:C

    iget-object p1, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/XSt;->d(Z)V

    return-object p0
.end method

.method public setNumericShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    iget-char v0, p0, Landroidx/appcompat/view/menu/cY;->X:C

    if-ne v0, p1, :cond_0

    iget v0, p0, Landroidx/appcompat/view/menu/cY;->ojl:I

    if-ne v0, p2, :cond_0

    return-object p0

    :cond_0
    iput-char p1, p0, Landroidx/appcompat/view/menu/cY;->X:C

    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Landroidx/appcompat/view/menu/cY;->ojl:I

    iget-object p1, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/XSt;->d(Z)V

    return-object p0
.end method

.method public setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/cY;->Bb:Landroid/view/MenuItem$OnActionExpandListener;

    return-object p0
.end method

.method public setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/cY;->E:Landroid/view/MenuItem$OnMenuItemClickListener;

    return-object p0
.end method

.method public setShortcut(CC)Landroid/view/MenuItem;
    .locals 0

    iput-char p1, p0, Landroidx/appcompat/view/menu/cY;->X:C

    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Landroidx/appcompat/view/menu/cY;->uKP:C

    iget-object p1, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/XSt;->d(Z)V

    return-object p0
.end method

.method public setShortcut(CCII)Landroid/view/MenuItem;
    .locals 0

    iput-char p1, p0, Landroidx/appcompat/view/menu/cY;->X:C

    invoke-static {p3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Landroidx/appcompat/view/menu/cY;->ojl:I

    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Landroidx/appcompat/view/menu/cY;->uKP:C

    invoke-static {p4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Landroidx/appcompat/view/menu/cY;->T:I

    iget-object p1, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/XSt;->d(Z)V

    return-object p0
.end method

.method public setShowAsAction(I)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput p1, p0, Landroidx/appcompat/view/menu/cY;->f:I

    iget-object p1, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {p1, p0}, Landroidx/appcompat/view/menu/XSt;->F(Landroidx/appcompat/view/menu/cY;)V

    return-void
.end method

.method public bridge synthetic setShowAsActionFlags(I)Landroid/view/MenuItem;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/cY;->LV(I)LbC2/A;

    move-result-object p1

    return-object p1
.end method

.method public setTitle(I)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/XSt;->LV()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/cY;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    iput-object p1, p0, Landroidx/appcompat/view/menu/cY;->R6:Ljava/lang/CharSequence;

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/XSt;->d(Z)V

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->pM1:Landroidx/appcompat/view/menu/D;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/D;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    :cond_0
    return-object p0
.end method

.method public setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/view/menu/cY;->q:Ljava/lang/CharSequence;

    iget-object p1, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/XSt;->d(Z)V

    return-object p0
.end method

.method public bridge synthetic setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/cY;->setTooltipText(Ljava/lang/CharSequence;)LbC2/A;

    move-result-object p1

    return-object p1
.end method

.method public setTooltipText(Ljava/lang/CharSequence;)LbC2/A;
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/view/menu/cY;->FT:Ljava/lang/CharSequence;

    iget-object p1, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/XSt;->d(Z)V

    return-object p0
.end method

.method public setVisible(Z)Landroid/view/MenuItem;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/cY;->ak(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/view/menu/cY;->cLW:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {p1, p0}, Landroidx/appcompat/view/menu/XSt;->MgY(Landroidx/appcompat/view/menu/cY;)V

    :cond_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->R6:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public uKP()Z
    .locals 2

    iget v0, p0, Landroidx/appcompat/view/menu/cY;->f:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->K:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->x1:Lw9w/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lw9w/A;->cD(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/view/menu/cY;->K:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/cY;->K:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public w()Z
    .locals 1

    iget v0, p0, Landroidx/appcompat/view/menu/cY;->ak:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public x1()Z
    .locals 2

    iget v0, p0, Landroidx/appcompat/view/menu/cY;->f:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
