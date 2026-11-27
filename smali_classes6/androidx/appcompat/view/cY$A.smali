.class Landroidx/appcompat/view/cY$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/view/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "A"
.end annotation


# instance fields
.field private Bb:Ljava/lang/CharSequence;

.field private E:I

.field private F0:Z

.field private FT:Z

.field private H:Z

.field private IB:I

.field final synthetic Jd:Landroidx/appcompat/view/cY;

.field K:Lw9w/A;

.field private LV:I

.field private Q:Ljava/lang/String;

.field private R6:I

.field private T:Ljava/lang/CharSequence;

.field private X:Z

.field private Z5u:Landroid/graphics/PorterDuff$Mode;

.field private ah:Z

.field private ak:Ljava/lang/String;

.field private cD:I

.field private cLW:C

.field private db:Ljava/lang/CharSequence;

.field private f:Ljava/lang/String;

.field private hUw:Landroid/view/Menu;

.field private j:I

.field private jE:I

.field private l:C

.field private nvG:Landroid/content/res/ColorStateList;

.field private ojl:I

.field private pM1:I

.field private q:Z

.field private uKP:I

.field private w:I

.field private x:I

.field private x1:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/cY;Landroid/view/Menu;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/cY$A;->Jd:Landroidx/appcompat/view/cY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/appcompat/view/cY$A;->nvG:Landroid/content/res/ColorStateList;

    iput-object p1, p0, Landroidx/appcompat/view/cY$A;->Z5u:Landroid/graphics/PorterDuff$Mode;

    iput-object p2, p0, Landroidx/appcompat/view/cY$A;->hUw:Landroid/view/Menu;

    invoke-virtual {p0}, Landroidx/appcompat/view/cY$A;->X()V

    return-void
.end method

.method private R6(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/view/cY$A;->Jd:Landroidx/appcompat/view/cY;

    iget-object v0, v0, Landroidx/appcompat/view/cY;->cD:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p2, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot instantiate class: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "SupportMenuInflater"

    invoke-static {p3, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method private cD(Ljava/lang/String;)C
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1
.end method

.method private ojl(Landroid/view/MenuItem;)V
    .locals 5

    iget-boolean v0, p0, Landroidx/appcompat/view/cY$A;->FT:Z

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/appcompat/view/cY$A;->ah:Z

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/appcompat/view/cY$A;->F0:Z

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object v0

    iget v1, p0, Landroidx/appcompat/view/cY$A;->IB:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/view/cY$A;->db:Ljava/lang/CharSequence;

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    iget v1, p0, Landroidx/appcompat/view/cY$A;->w:I

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iget v0, p0, Landroidx/appcompat/view/cY$A;->jE:I

    if-ltz v0, :cond_1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/view/cY$A;->f:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/appcompat/view/cY$A;->Jd:Landroidx/appcompat/view/cY;

    iget-object v0, v0, Landroidx/appcompat/view/cY;->cD:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->isRestricted()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Landroidx/appcompat/view/cY$xfY;

    iget-object v1, p0, Landroidx/appcompat/view/cY$A;->Jd:Landroidx/appcompat/view/cY;

    invoke-virtual {v1}, Landroidx/appcompat/view/cY;->j()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p0, Landroidx/appcompat/view/cY$A;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v4}, Landroidx/appcompat/view/cY$xfY;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The android:onClick attribute cannot be used within a restricted context"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iget v0, p0, Landroidx/appcompat/view/cY$A;->IB:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_5

    instance-of v0, p1, Landroidx/appcompat/view/menu/cY;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Landroidx/appcompat/view/menu/cY;

    invoke-virtual {v0, v3}, Landroidx/appcompat/view/menu/cY;->ah(Z)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX2p/CU;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX2p/CU;

    invoke-virtual {v0, v3}, LX2p/CU;->X(Z)V

    :cond_5
    :goto_2
    iget-object v0, p0, Landroidx/appcompat/view/cY$A;->Q:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v1, Landroidx/appcompat/view/cY;->R6:[Ljava/lang/Class;

    iget-object v2, p0, Landroidx/appcompat/view/cY$A;->Jd:Landroidx/appcompat/view/cY;

    iget-object v2, v2, Landroidx/appcompat/view/cY;->hUw:[Ljava/lang/Object;

    invoke-direct {p0, v0, v1, v2}, Landroidx/appcompat/view/cY$A;->R6(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    move v2, v3

    :cond_6
    iget v0, p0, Landroidx/appcompat/view/cY$A;->LV:I

    if-lez v0, :cond_8

    if-nez v2, :cond_7

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    goto :goto_3

    :cond_7
    const-string v0, "SupportMenuInflater"

    const-string v1, "Ignoring attribute \'itemActionViewLayout\'. Action view already specified."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_3
    iget-object v0, p0, Landroidx/appcompat/view/cY$A;->K:Lw9w/A;

    if-eqz v0, :cond_9

    invoke-static {p1, v0}, Lw9w/s;->hUw(Landroid/view/MenuItem;Lw9w/A;)Landroid/view/MenuItem;

    :cond_9
    iget-object v0, p0, Landroidx/appcompat/view/cY$A;->x1:Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Lw9w/s;->cD(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/appcompat/view/cY$A;->Bb:Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Lw9w/s;->H(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    iget-char v0, p0, Landroidx/appcompat/view/cY$A;->cLW:C

    iget v1, p0, Landroidx/appcompat/view/cY$A;->pM1:I

    invoke-static {p1, v0, v1}, Lw9w/s;->j(Landroid/view/MenuItem;CI)V

    iget-char v0, p0, Landroidx/appcompat/view/cY$A;->l:C

    iget v1, p0, Landroidx/appcompat/view/cY$A;->E:I

    invoke-static {p1, v0, v1}, Lw9w/s;->q(Landroid/view/MenuItem;CI)V

    iget-object v0, p0, Landroidx/appcompat/view/cY$A;->Z5u:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_a

    invoke-static {p1, v0}, Lw9w/s;->R6(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)V

    :cond_a
    iget-object v0, p0, Landroidx/appcompat/view/cY$A;->nvG:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_b

    invoke-static {p1, v0}, Lw9w/s;->x(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public H(Landroid/util/AttributeSet;)V
    .locals 6

    iget-object v0, p0, Landroidx/appcompat/view/cY$A;->Jd:Landroidx/appcompat/view/cY;

    iget-object v0, v0, Landroidx/appcompat/view/cY;->cD:Landroid/content/Context;

    sget-object v1, LTnI/qfV;->TT1:[I

    invoke-static {v0, p1, v1}, Landroidx/appcompat/widget/tqK;->F0(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/widget/tqK;

    move-result-object p1

    sget v0, LTnI/qfV;->qQf:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/widget/tqK;->cLW(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/view/cY$A;->ojl:I

    sget v0, LTnI/qfV;->MMm:I

    iget v2, p0, Landroidx/appcompat/view/cY$A;->cD:I

    invoke-virtual {p1, v0, v2}, Landroidx/appcompat/widget/tqK;->T(II)I

    move-result v0

    sget v2, LTnI/qfV;->lka:I

    iget v3, p0, Landroidx/appcompat/view/cY$A;->x:I

    invoke-virtual {p1, v2, v3}, Landroidx/appcompat/widget/tqK;->T(II)I

    move-result v2

    const/high16 v3, -0x10000

    and-int/2addr v0, v3

    const v3, 0xffff

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    iput v0, p0, Landroidx/appcompat/view/cY$A;->uKP:I

    sget v0, LTnI/qfV;->y3P:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/tqK;->l(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/view/cY$A;->T:Ljava/lang/CharSequence;

    sget v0, LTnI/qfV;->v9:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/tqK;->l(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/view/cY$A;->db:Ljava/lang/CharSequence;

    sget v0, LTnI/qfV;->b1:I

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/widget/tqK;->cLW(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/view/cY$A;->w:I

    sget v0, LTnI/qfV;->V:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/tqK;->pM1(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/appcompat/view/cY$A;->cD(Ljava/lang/String;)C

    move-result v0

    iput-char v0, p0, Landroidx/appcompat/view/cY$A;->cLW:C

    sget v0, LTnI/qfV;->Zm:I

    const/16 v2, 0x1000

    invoke-virtual {p1, v0, v2}, Landroidx/appcompat/widget/tqK;->T(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/view/cY$A;->pM1:I

    sget v0, LTnI/qfV;->O9:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/tqK;->pM1(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/appcompat/view/cY$A;->cD(Ljava/lang/String;)C

    move-result v0

    iput-char v0, p0, Landroidx/appcompat/view/cY$A;->l:C

    sget v0, LTnI/qfV;->VJy:I

    invoke-virtual {p1, v0, v2}, Landroidx/appcompat/widget/tqK;->T(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/view/cY$A;->E:I

    sget v0, LTnI/qfV;->vy:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/tqK;->FT(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/widget/tqK;->hUw(IZ)Z

    move-result v0

    iput v0, p0, Landroidx/appcompat/view/cY$A;->IB:I

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/appcompat/view/cY$A;->R6:I

    iput v0, p0, Landroidx/appcompat/view/cY$A;->IB:I

    :goto_0
    sget v0, LTnI/qfV;->MTr:I

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/widget/tqK;->hUw(IZ)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/appcompat/view/cY$A;->FT:Z

    sget v0, LTnI/qfV;->jj:I

    iget-boolean v2, p0, Landroidx/appcompat/view/cY$A;->q:Z

    invoke-virtual {p1, v0, v2}, Landroidx/appcompat/widget/tqK;->hUw(IZ)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/appcompat/view/cY$A;->ah:Z

    sget v0, LTnI/qfV;->qxC:I

    iget-boolean v2, p0, Landroidx/appcompat/view/cY$A;->H:Z

    invoke-virtual {p1, v0, v2}, Landroidx/appcompat/widget/tqK;->hUw(IZ)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/appcompat/view/cY$A;->F0:Z

    sget v0, LTnI/qfV;->rPC:I

    const/4 v2, -0x1

    invoke-virtual {p1, v0, v2}, Landroidx/appcompat/widget/tqK;->T(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/view/cY$A;->jE:I

    sget v0, LTnI/qfV;->p:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/tqK;->pM1(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/view/cY$A;->f:Ljava/lang/String;

    sget v0, LTnI/qfV;->QP:I

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/widget/tqK;->cLW(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/view/cY$A;->LV:I

    sget v0, LTnI/qfV;->Kpz:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/tqK;->pM1(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/view/cY$A;->Q:Ljava/lang/String;

    sget v0, LTnI/qfV;->hk:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/tqK;->pM1(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/view/cY$A;->ak:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget v5, p0, Landroidx/appcompat/view/cY$A;->LV:I

    if-nez v5, :cond_2

    iget-object v5, p0, Landroidx/appcompat/view/cY$A;->Q:Ljava/lang/String;

    if-nez v5, :cond_2

    sget-object v3, Landroidx/appcompat/view/cY;->q:[Ljava/lang/Class;

    iget-object v5, p0, Landroidx/appcompat/view/cY$A;->Jd:Landroidx/appcompat/view/cY;

    iget-object v5, v5, Landroidx/appcompat/view/cY;->j:[Ljava/lang/Object;

    invoke-direct {p0, v0, v3, v5}, Landroidx/appcompat/view/cY$A;->R6(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9w/A;

    iput-object v0, p0, Landroidx/appcompat/view/cY$A;->K:Lw9w/A;

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    const-string v0, "SupportMenuInflater"

    const-string v3, "Ignoring attribute \'actionProviderClass\'. Action view already specified."

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iput-object v4, p0, Landroidx/appcompat/view/cY$A;->K:Lw9w/A;

    :goto_2
    sget v0, LTnI/qfV;->pL:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/tqK;->l(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/view/cY$A;->x1:Ljava/lang/CharSequence;

    sget v0, LTnI/qfV;->z8:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/tqK;->l(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/view/cY$A;->Bb:Ljava/lang/CharSequence;

    sget v0, LTnI/qfV;->ygC:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/tqK;->FT(I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1, v0, v2}, Landroidx/appcompat/widget/tqK;->T(II)I

    move-result v0

    iget-object v2, p0, Landroidx/appcompat/view/cY$A;->Z5u:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v2}, Landroidx/appcompat/widget/BM;->R6(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/view/cY$A;->Z5u:Landroid/graphics/PorterDuff$Mode;

    goto :goto_3

    :cond_4
    iput-object v4, p0, Landroidx/appcompat/view/cY$A;->Z5u:Landroid/graphics/PorterDuff$Mode;

    :goto_3
    sget v0, LTnI/qfV;->wll:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/tqK;->FT(I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/tqK;->cD(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/view/cY$A;->nvG:Landroid/content/res/ColorStateList;

    goto :goto_4

    :cond_5
    iput-object v4, p0, Landroidx/appcompat/view/cY$A;->nvG:Landroid/content/res/ColorStateList;

    :goto_4
    invoke-virtual {p1}, Landroidx/appcompat/widget/tqK;->Q()V

    iput-boolean v1, p0, Landroidx/appcompat/view/cY$A;->X:Z

    return-void
.end method

.method public X()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/view/cY$A;->j:I

    iput v0, p0, Landroidx/appcompat/view/cY$A;->cD:I

    iput v0, p0, Landroidx/appcompat/view/cY$A;->x:I

    iput v0, p0, Landroidx/appcompat/view/cY$A;->R6:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/view/cY$A;->q:Z

    iput-boolean v0, p0, Landroidx/appcompat/view/cY$A;->H:Z

    return-void
.end method

.method public hUw()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/view/cY$A;->X:Z

    iget-object v0, p0, Landroidx/appcompat/view/cY$A;->hUw:Landroid/view/Menu;

    iget v1, p0, Landroidx/appcompat/view/cY$A;->j:I

    iget v2, p0, Landroidx/appcompat/view/cY$A;->ojl:I

    iget v3, p0, Landroidx/appcompat/view/cY$A;->uKP:I

    iget-object v4, p0, Landroidx/appcompat/view/cY$A;->T:Ljava/lang/CharSequence;

    invoke-interface {v0, v1, v2, v3, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/appcompat/view/cY$A;->ojl(Landroid/view/MenuItem;)V

    return-void
.end method

.method public j()Landroid/view/SubMenu;
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/view/cY$A;->X:Z

    iget-object v0, p0, Landroidx/appcompat/view/cY$A;->hUw:Landroid/view/Menu;

    iget v1, p0, Landroidx/appcompat/view/cY$A;->j:I

    iget v2, p0, Landroidx/appcompat/view/cY$A;->ojl:I

    iget v3, p0, Landroidx/appcompat/view/cY$A;->uKP:I

    iget-object v4, p0, Landroidx/appcompat/view/cY$A;->T:Ljava/lang/CharSequence;

    invoke-interface {v0, v1, v2, v3, v4}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    move-result-object v1

    invoke-direct {p0, v1}, Landroidx/appcompat/view/cY$A;->ojl(Landroid/view/MenuItem;)V

    return-object v0
.end method

.method public q(Landroid/util/AttributeSet;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/view/cY$A;->Jd:Landroidx/appcompat/view/cY;

    iget-object v0, v0, Landroidx/appcompat/view/cY;->cD:Landroid/content/Context;

    sget-object v1, LTnI/qfV;->q9c:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, LTnI/qfV;->dDX:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/view/cY$A;->j:I

    sget v0, LTnI/qfV;->wH:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/view/cY$A;->cD:I

    sget v0, LTnI/qfV;->AX:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/view/cY$A;->x:I

    sget v0, LTnI/qfV;->EMD:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/view/cY$A;->R6:I

    sget v0, LTnI/qfV;->sw:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/appcompat/view/cY$A;->q:Z

    sget v0, LTnI/qfV;->a9:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/appcompat/view/cY$A;->H:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public x()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/view/cY$A;->X:Z

    return v0
.end method
