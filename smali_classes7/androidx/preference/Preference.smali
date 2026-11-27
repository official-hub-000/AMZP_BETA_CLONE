.class public Landroidx/preference/Preference;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/preference/Preference$XSt;,
        Landroidx/preference/Preference$BaseSavedState;,
        Landroidx/preference/Preference$V;,
        Landroidx/preference/Preference$A;,
        Landroidx/preference/Preference$h;,
        Landroidx/preference/Preference$CU;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/preference/Preference;",
        ">;"
    }
.end annotation


# instance fields
.field private AI:Z

.field private AM:Z

.field private D1:Landroidx/preference/PreferenceGroup;

.field private E:I

.field private F:Ljava/lang/String;

.field private GO:Z

.field private H:Landroidx/preference/Preference$CU;

.field private J:Z

.field private K:Landroid/os/Bundle;

.field private M:Z

.field private Q:Ljava/lang/String;

.field private R:Z

.field private T:I

.field private ToE:Landroidx/preference/Preference$XSt;

.field private X:Landroidx/preference/Preference$h;

.field private XA:Z

.field private Yd:I

.field private Zq:Z

.field private ah:Landroid/graphics/drawable/Drawable;

.field private ak:Landroid/content/Intent;

.field private cD:Landroidx/preference/Enc;

.field private cv:Z

.field private d:Ljava/lang/Object;

.field private db:I

.field private e:Z

.field private e0E:I

.field private f:Ljava/lang/String;

.field private final j:Landroid/content/Context;

.field private final jgN:Landroid/view/View$OnClickListener;

.field private l:Ljava/lang/CharSequence;

.field private n:Z

.field private oiZ:Landroidx/preference/Preference$A;

.field private q:Z

.field private rs:Z

.field private t:Z

.field private v5:Ljava/util/List;

.field private w:Ljava/lang/CharSequence;

.field private w0:Z

.field private x:J

.field private z:Z

.field private zm:Landroidx/preference/Preference$V;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    sget v0, Landroidx/preference/Zv9;->X:I

    const v1, 0x101008e

    invoke-static {p1, v0, v1}, LzEz/Enc;->hUw(Landroid/content/Context;II)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/preference/Preference;->T:I

    const/4 v1, 0x0

    iput v1, p0, Landroidx/preference/Preference;->db:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/preference/Preference;->R:Z

    iput-boolean v2, p0, Landroidx/preference/Preference;->z:Z

    iput-boolean v2, p0, Landroidx/preference/Preference;->cv:Z

    iput-boolean v2, p0, Landroidx/preference/Preference;->GO:Z

    iput-boolean v2, p0, Landroidx/preference/Preference;->AM:Z

    iput-boolean v2, p0, Landroidx/preference/Preference;->M:Z

    iput-boolean v2, p0, Landroidx/preference/Preference;->e:Z

    iput-boolean v2, p0, Landroidx/preference/Preference;->n:Z

    iput-boolean v2, p0, Landroidx/preference/Preference;->Zq:Z

    iput-boolean v2, p0, Landroidx/preference/Preference;->rs:Z

    sget v3, Landroidx/preference/m;->j:I

    iput v3, p0, Landroidx/preference/Preference;->e0E:I

    new-instance v4, Landroidx/preference/Preference$xfY;

    invoke-direct {v4, p0}, Landroidx/preference/Preference$xfY;-><init>(Landroidx/preference/Preference;)V

    iput-object v4, p0, Landroidx/preference/Preference;->jgN:Landroid/view/View$OnClickListener;

    iput-object p1, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    sget-object v4, Landroidx/preference/hz8;->z:[I

    invoke-virtual {p1, p2, v4, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Landroidx/preference/hz8;->jgN:I

    sget p3, Landroidx/preference/hz8;->cv:I

    invoke-static {p1, p2, p3, v1}, LzEz/Enc;->db(Landroid/content/res/TypedArray;III)I

    move-result p2

    iput p2, p0, Landroidx/preference/Preference;->E:I

    sget p2, Landroidx/preference/hz8;->i6:I

    sget p3, Landroidx/preference/hz8;->M:I

    invoke-static {p1, p2, p3}, LzEz/Enc;->w(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/Preference;->Q:Ljava/lang/String;

    sget p2, Landroidx/preference/hz8;->Z:I

    sget p3, Landroidx/preference/hz8;->GO:I

    invoke-static {p1, p2, p3}, LzEz/Enc;->cLW(Landroid/content/res/TypedArray;II)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/Preference;->w:Ljava/lang/CharSequence;

    sget p2, Landroidx/preference/hz8;->tEh:I

    sget p3, Landroidx/preference/hz8;->e:I

    invoke-static {p1, p2, p3}, LzEz/Enc;->cLW(Landroid/content/res/TypedArray;II)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/Preference;->l:Ljava/lang/CharSequence;

    sget p2, Landroidx/preference/hz8;->r8t:I

    sget p3, Landroidx/preference/hz8;->n:I

    invoke-static {p1, p2, p3, v0}, LzEz/Enc;->x(Landroid/content/res/TypedArray;III)I

    move-result p2

    iput p2, p0, Landroidx/preference/Preference;->T:I

    sget p2, Landroidx/preference/hz8;->zm:I

    sget p3, Landroidx/preference/hz8;->rs:I

    invoke-static {p1, p2, p3}, LzEz/Enc;->w(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/Preference;->f:Ljava/lang/String;

    sget p2, Landroidx/preference/hz8;->C:I

    sget p3, Landroidx/preference/hz8;->d:I

    invoke-static {p1, p2, p3, v3}, LzEz/Enc;->db(Landroid/content/res/TypedArray;III)I

    move-result p2

    iput p2, p0, Landroidx/preference/Preference;->e0E:I

    sget p2, Landroidx/preference/hz8;->S:I

    sget p3, Landroidx/preference/hz8;->w0:I

    invoke-static {p1, p2, p3, v1}, LzEz/Enc;->db(Landroid/content/res/TypedArray;III)I

    move-result p2

    iput p2, p0, Landroidx/preference/Preference;->Yd:I

    sget p2, Landroidx/preference/hz8;->ToE:I

    sget p3, Landroidx/preference/hz8;->MgY:I

    invoke-static {p1, p2, p3, v2}, LzEz/Enc;->j(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/Preference;->R:Z

    sget p2, Landroidx/preference/hz8;->hP:I

    sget p3, Landroidx/preference/hz8;->AM:I

    invoke-static {p1, p2, p3, v2}, LzEz/Enc;->j(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/Preference;->z:Z

    sget p2, Landroidx/preference/hz8;->h:I

    sget p3, Landroidx/preference/hz8;->F:I

    invoke-static {p1, p2, p3, v2}, LzEz/Enc;->j(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/Preference;->cv:Z

    sget p2, Landroidx/preference/hz8;->XA:I

    sget p3, Landroidx/preference/hz8;->Zq:I

    invoke-static {p1, p2, p3}, LzEz/Enc;->w(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/Preference;->F:Ljava/lang/String;

    sget p2, Landroidx/preference/hz8;->oiZ:I

    iget-boolean p3, p0, Landroidx/preference/Preference;->z:Z

    invoke-static {p1, p2, p2, p3}, LzEz/Enc;->j(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/Preference;->e:Z

    sget p2, Landroidx/preference/hz8;->v5:I

    iget-boolean p3, p0, Landroidx/preference/Preference;->z:Z

    invoke-static {p1, p2, p2, p3}, LzEz/Enc;->j(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/Preference;->n:Z

    sget p2, Landroidx/preference/hz8;->D1:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/preference/Preference;->w0(Landroid/content/res/TypedArray;I)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/Preference;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget p2, Landroidx/preference/hz8;->AI:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, Landroidx/preference/Preference;->w0(Landroid/content/res/TypedArray;I)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/Preference;->d:Ljava/lang/Object;

    :cond_1
    :goto_0
    sget p2, Landroidx/preference/hz8;->b9Y:I

    sget p3, Landroidx/preference/hz8;->t:I

    invoke-static {p1, p2, p3, v2}, LzEz/Enc;->j(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/Preference;->rs:Z

    sget p2, Landroidx/preference/hz8;->Zk:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    iput-boolean p3, p0, Landroidx/preference/Preference;->w0:Z

    if-eqz p3, :cond_2

    sget p3, Landroidx/preference/hz8;->e0E:I

    invoke-static {p1, p2, p3, v2}, LzEz/Enc;->j(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/Preference;->Zq:Z

    :cond_2
    sget p2, Landroidx/preference/hz8;->za:I

    sget p3, Landroidx/preference/hz8;->Yd:I

    invoke-static {p1, p2, p3, v1}, LzEz/Enc;->j(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/Preference;->AI:Z

    sget p2, Landroidx/preference/hz8;->iVU:I

    invoke-static {p1, p2, p2, v2}, LzEz/Enc;->j(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/Preference;->M:Z

    sget p2, Landroidx/preference/hz8;->J:I

    invoke-static {p1, p2, p2, v1}, LzEz/Enc;->j(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/Preference;->t:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private C(Landroid/view/View;Z)V
    .locals 2

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Landroidx/preference/Preference;->C(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private H()V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/Preference;->LV()Landroidx/preference/V;

    invoke-virtual {p0}, Landroidx/preference/Preference;->N()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/preference/Preference;->ak()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Landroidx/preference/Preference;->Q:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/preference/Preference;->oiZ(ZLjava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/preference/Preference;->d:Ljava/lang/Object;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/preference/Preference;->oiZ(ZLjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private If()V
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->F:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->X(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {v0, p0}, Landroidx/preference/Preference;->Jm(Landroidx/preference/Preference;)V

    :cond_0
    return-void
.end method

.method private Jm(Landroidx/preference/Preference;)V
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->v5:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private g(Landroid/content/SharedPreferences$Editor;)V
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->cD:Landroidx/preference/Enc;

    invoke-virtual {v0}, Landroidx/preference/Enc;->IB()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method private jgN()V
    .locals 3

    iget-object v0, p0, Landroidx/preference/Preference;->F:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/preference/Preference;->F:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->X(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {v0, p0}, Landroidx/preference/Preference;->za(Landroidx/preference/Preference;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Dependency \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/preference/Preference;->F:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" not found for preference \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/preference/Preference;->Q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" (title: \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/preference/Preference;->w:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private za(Landroidx/preference/Preference;)V
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->v5:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/preference/Preference;->v5:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Landroidx/preference/Preference;->v5:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->lU()Z

    move-result v0

    invoke-virtual {p1, p0, v0}, Landroidx/preference/Preference;->e(Landroidx/preference/Preference;Z)V

    return-void
.end method


# virtual methods
.method public AI(Landroidx/preference/Preference;Z)V
    .locals 0

    iget-boolean p1, p0, Landroidx/preference/Preference;->AM:Z

    if-ne p1, p2, :cond_0

    xor-int/lit8 p1, p2, 0x1

    iput-boolean p1, p0, Landroidx/preference/Preference;->AM:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->lU()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->cv(Z)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->z()V

    :cond_0
    return-void
.end method

.method public AM(Landroidx/preference/D;)V
    .locals 8

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    iget-object v1, p0, Landroidx/preference/Preference;->jgN:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v1, p0, Landroidx/preference/Preference;->db:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    const v1, 0x1020010

    invoke-virtual {p1, v1}, Landroidx/preference/D;->x(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/preference/Preference;->f()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    move-object v1, v4

    :goto_0
    const v5, 0x1020016

    invoke-virtual {p1, v5}, Landroidx/preference/D;->x(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Landroidx/preference/Preference;->x1()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v6, p0, Landroidx/preference/Preference;->w0:Z

    if-eqz v6, :cond_2

    iget-boolean v6, p0, Landroidx/preference/Preference;->Zq:Z

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_2
    invoke-virtual {p0}, Landroidx/preference/Preference;->X9x()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {p0}, Landroidx/preference/Preference;->Jd()Z

    move-result v6

    if-eqz v6, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    const v1, 0x1020006

    invoke-virtual {p1, v1}, Landroidx/preference/D;->x(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v5, 0x4

    if-eqz v1, :cond_a

    iget v6, p0, Landroidx/preference/Preference;->E:I

    if-nez v6, :cond_5

    iget-object v7, p0, Landroidx/preference/Preference;->ah:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_7

    :cond_5
    iget-object v7, p0, Landroidx/preference/Preference;->ah:Landroid/graphics/drawable/Drawable;

    if-nez v7, :cond_6

    iget-object v7, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-static {v7, v6}, LtIS/xfY;->j(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, p0, Landroidx/preference/Preference;->ah:Landroid/graphics/drawable/Drawable;

    :cond_6
    iget-object v6, p0, Landroidx/preference/Preference;->ah:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_7

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v6, p0, Landroidx/preference/Preference;->ah:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_8

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_8
    iget-boolean v6, p0, Landroidx/preference/Preference;->AI:Z

    if-eqz v6, :cond_9

    move v6, v5

    goto :goto_2

    :cond_9
    move v6, v2

    :goto_2
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_a
    :goto_3
    sget v1, Landroidx/preference/et;->hUw:I

    invoke-virtual {p1, v1}, Landroidx/preference/D;->x(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_b

    const v1, 0x102003e

    invoke-virtual {p1, v1}, Landroidx/preference/D;->x(I)Landroid/view/View;

    move-result-object v1

    :cond_b
    if-eqz v1, :cond_e

    iget-object v6, p0, Landroidx/preference/Preference;->ah:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_c

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_c
    iget-boolean v3, p0, Landroidx/preference/Preference;->AI:Z

    if-eqz v3, :cond_d

    move v2, v5

    :cond_d
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    :goto_4
    iget-boolean v1, p0, Landroidx/preference/Preference;->rs:Z

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Landroidx/preference/Preference;->Jd()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Landroidx/preference/Preference;->C(Landroid/view/View;Z)V

    goto :goto_5

    :cond_f
    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Landroidx/preference/Preference;->C(Landroid/view/View;Z)V

    :goto_5
    invoke-virtual {p0}, Landroidx/preference/Preference;->X9x()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v2, p0, Landroidx/preference/Preference;->e:Z

    invoke-virtual {p1, v2}, Landroidx/preference/D;->X(Z)V

    iget-boolean v2, p0, Landroidx/preference/Preference;->n:Z

    invoke-virtual {p1, v2}, Landroidx/preference/D;->ojl(Z)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->Z5u()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object v2, p0, Landroidx/preference/Preference;->ToE:Landroidx/preference/Preference$XSt;

    if-nez v2, :cond_10

    new-instance v2, Landroidx/preference/Preference$XSt;

    invoke-direct {v2, p0}, Landroidx/preference/Preference$XSt;-><init>(Landroidx/preference/Preference;)V

    iput-object v2, p0, Landroidx/preference/Preference;->ToE:Landroidx/preference/Preference$XSt;

    :cond_10
    if-eqz p1, :cond_11

    iget-object v2, p0, Landroidx/preference/Preference;->ToE:Landroidx/preference/Preference$XSt;

    goto :goto_6

    :cond_11
    move-object v2, v4

    :goto_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLongClickable(Z)V

    if-eqz p1, :cond_12

    if-nez v1, :cond_12

    invoke-static {v0, v4}, Lw9w/Xo;->tEh(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_12
    return-void
.end method

.method public final Bb()I
    .locals 1

    iget v0, p0, Landroidx/preference/Preference;->Yd:I

    return v0
.end method

.method protected D1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/preference/Preference;->v5()V

    return-void
.end method

.method public E()I
    .locals 1

    iget v0, p0, Landroidx/preference/Preference;->T:I

    return v0
.end method

.method protected F()V
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->oiZ:Landroidx/preference/Preference$A;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroidx/preference/Preference$A;->H(Landroidx/preference/Preference;)V

    :cond_0
    return-void
.end method

.method protected F0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/Preference;->N()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->LV()Landroidx/preference/V;

    iget-object v0, p0, Landroidx/preference/Preference;->cD:Landroidx/preference/Enc;

    invoke-virtual {v0}, Landroidx/preference/Enc;->uKP()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Landroidx/preference/Preference;->Q:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected FT(Z)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/Preference;->N()Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->LV()Landroidx/preference/V;

    iget-object v0, p0, Landroidx/preference/Preference;->cD:Landroidx/preference/Enc;

    invoke-virtual {v0}, Landroidx/preference/Enc;->uKP()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Landroidx/preference/Preference;->Q:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method protected GO(Landroidx/preference/Enc;J)V
    .locals 0

    iput-wide p2, p0, Landroidx/preference/Preference;->x:J

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/preference/Preference;->q:Z

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->d(Landroidx/preference/Enc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean p2, p0, Landroidx/preference/Preference;->q:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean p2, p0, Landroidx/preference/Preference;->q:Z

    throw p1
.end method

.method public final Hm()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/preference/Preference;->M:Z

    return v0
.end method

.method public IB()Landroidx/preference/PreferenceGroup;
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->D1:Landroidx/preference/PreferenceGroup;

    return-object v0
.end method

.method protected J(I)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/preference/Preference;->N()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    not-int v0, p1

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->ah(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->LV()Landroidx/preference/V;

    iget-object v0, p0, Landroidx/preference/Preference;->cD:Landroidx/preference/Enc;

    invoke-virtual {v0}, Landroidx/preference/Enc;->cD()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v2, p0, Landroidx/preference/Preference;->Q:Ljava/lang/String;

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-direct {p0, v0}, Landroidx/preference/Preference;->g(Landroid/content/SharedPreferences$Editor;)V

    return v1
.end method

.method public Jd()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/preference/Preference;->R:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/preference/Preference;->GO:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/preference/Preference;->AM:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final K()Landroidx/preference/Preference$V;
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->zm:Landroidx/preference/Preference$V;

    return-object v0
.end method

.method public LV()Landroidx/preference/V;
    .locals 2

    iget-object v0, p0, Landroidx/preference/Preference;->cD:Landroidx/preference/Enc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/preference/Enc;->X()Landroidx/preference/V;

    :cond_0
    return-object v1
.end method

.method protected M()V
    .locals 0

    return-void
.end method

.method public MgY()V
    .locals 0

    invoke-direct {p0}, Landroidx/preference/Preference;->jgN()V

    return-void
.end method

.method protected N()Z
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->cD:Landroidx/preference/Enc;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->nvG()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Q()Landroidx/preference/Enc;
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->cD:Landroidx/preference/Enc;

    return-object v0
.end method

.method public QR(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/Preference;->K()Landroidx/preference/Preference$V;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/preference/Preference;->l:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/preference/Preference;->l:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/preference/Preference;->z()V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Preference already has a SummaryProvider set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public R()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/preference/Preference;->cv:Z

    return v0
.end method

.method R6(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/Preference;->nvG()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/preference/Preference;->Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/preference/Preference;->J:Z

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->rs(Landroid/os/Parcelable;)V

    iget-boolean p1, p0, Landroidx/preference/Preference;->J:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Derived class did not call super.onRestoreInstanceState()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public S(I)V
    .locals 1

    iget v0, p0, Landroidx/preference/Preference;->T:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Landroidx/preference/Preference;->T:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->F()V

    :cond_0
    return-void
.end method

.method public final ST5(Landroidx/preference/Preference$V;)V
    .locals 0

    iput-object p1, p0, Landroidx/preference/Preference;->zm:Landroidx/preference/Preference$V;

    invoke-virtual {p0}, Landroidx/preference/Preference;->z()V

    return-void
.end method

.method T()Ljava/lang/StringBuilder;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/preference/Preference;->x1()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x20

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->f()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_2
    return-object v0
.end method

.method protected ToE(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/preference/Preference;->N()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->F0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->LV()Landroidx/preference/V;

    iget-object v0, p0, Landroidx/preference/Preference;->cD:Landroidx/preference/Enc;

    invoke-virtual {v0}, Landroidx/preference/Enc;->cD()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v2, p0, Landroidx/preference/Preference;->Q:Ljava/lang/String;

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-direct {p0, v0}, Landroidx/preference/Preference;->g(Landroid/content/SharedPreferences$Editor;)V

    return v1
.end method

.method protected X(Ljava/lang/String;)Landroidx/preference/Preference;
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->cD:Landroidx/preference/Enc;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/preference/Enc;->hUw(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    return-object p1
.end method

.method public X9x()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/preference/Preference;->z:Z

    return v0
.end method

.method protected XA(Z)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/preference/Preference;->N()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->FT(Z)Z

    move-result v0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->LV()Landroidx/preference/V;

    iget-object v0, p0, Landroidx/preference/Preference;->cD:Landroidx/preference/Enc;

    invoke-virtual {v0}, Landroidx/preference/Enc;->cD()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v2, p0, Landroidx/preference/Preference;->Q:Ljava/lang/String;

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-direct {p0, v0}, Landroidx/preference/Preference;->g(Landroid/content/SharedPreferences$Editor;)V

    return v1
.end method

.method protected Yd(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public Z(Landroidx/preference/Preference$h;)V
    .locals 0

    iput-object p1, p0, Landroidx/preference/Preference;->X:Landroidx/preference/Preference$h;

    return-void
.end method

.method public Z5u()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/preference/Preference;->t:Z

    return v0
.end method

.method final Zk(Landroidx/preference/Preference$A;)V
    .locals 0

    iput-object p1, p0, Landroidx/preference/Preference;->oiZ:Landroidx/preference/Preference$A;

    return-void
.end method

.method public Zq(LrW/soy;)V
    .locals 0

    return-void
.end method

.method protected ah(I)I
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/Preference;->N()Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->LV()Landroidx/preference/V;

    iget-object v0, p0, Landroidx/preference/Preference;->cD:Landroidx/preference/Enc;

    invoke-virtual {v0}, Landroidx/preference/Enc;->uKP()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Landroidx/preference/Preference;->Q:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public ak()Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->cD:Landroidx/preference/Enc;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->LV()Landroidx/preference/V;

    iget-object v0, p0, Landroidx/preference/Preference;->cD:Landroidx/preference/Enc;

    invoke-virtual {v0}, Landroidx/preference/Enc;->uKP()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public b9Y(I)V
    .locals 0

    iput p1, p0, Landroidx/preference/Preference;->e0E:I

    return-void
.end method

.method final cD()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/preference/Preference;->XA:Z

    return-void
.end method

.method public cLW()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->ak:Landroid/content/Intent;

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroidx/preference/Preference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->x(Landroidx/preference/Preference;)I

    move-result p1

    return p1
.end method

.method public cv(Z)V
    .locals 4

    iget-object v0, p0, Landroidx/preference/Preference;->v5:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/preference/Preference;

    invoke-virtual {v3, p0, p1}, Landroidx/preference/Preference;->e(Landroidx/preference/Preference;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method protected d(Landroidx/preference/Enc;)V
    .locals 2

    iput-object p1, p0, Landroidx/preference/Preference;->cD:Landroidx/preference/Enc;

    iget-boolean v0, p0, Landroidx/preference/Preference;->q:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/preference/Enc;->x()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/preference/Preference;->x:J

    :cond_0
    invoke-direct {p0}, Landroidx/preference/Preference;->H()V

    return-void
.end method

.method public db()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->f:Ljava/lang/String;

    return-object v0
.end method

.method public e(Landroidx/preference/Preference;Z)V
    .locals 0

    iget-boolean p1, p0, Landroidx/preference/Preference;->GO:Z

    if-ne p1, p2, :cond_0

    xor-int/lit8 p1, p2, 0x1

    iput-boolean p1, p0, Landroidx/preference/Preference;->GO:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->lU()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->cv(Z)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->z()V

    :cond_0
    return-void
.end method

.method protected e0E()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/preference/Preference;->J:Z

    sget-object v0, Landroid/view/AbsSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    return-object v0
.end method

.method public f()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/Preference;->K()Landroidx/preference/Preference$V;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->K()Landroidx/preference/Preference$V;

    move-result-object v0

    invoke-interface {v0, p0}, Landroidx/preference/Preference$V;->hUw(Landroidx/preference/Preference;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/preference/Preference;->l:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public g2(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->w:Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/preference/Preference;->w:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/preference/Preference;->z()V

    :cond_0
    return-void
.end method

.method public h(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->ah:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Landroidx/preference/Preference;->ah:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/preference/Preference;->E:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->z()V

    :cond_0
    return-void
.end method

.method public hP(Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Landroidx/preference/Preference;->ak:Landroid/content/Intent;

    return-void
.end method

.method hUw(Landroidx/preference/PreferenceGroup;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/preference/Preference;->D1:Landroidx/preference/PreferenceGroup;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This preference already has a parent. You must remove the existing parent before assigning a new one."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput-object p1, p0, Landroidx/preference/Preference;->D1:Landroidx/preference/PreferenceGroup;

    return-void
.end method

.method public hsj(I)V
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->g2(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public i6(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->q(Landroid/os/Bundle;)V

    return-void
.end method

.method public iVU(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->R6(Landroid/os/Bundle;)V

    return-void
.end method

.method public j(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->H:Landroidx/preference/Preference$CU;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Landroidx/preference/Preference$CU;->hUw(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public jE(Ljava/util/Set;)Ljava/util/Set;
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/Preference;->N()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->LV()Landroidx/preference/V;

    iget-object v0, p0, Landroidx/preference/Preference;->cD:Landroidx/preference/Enc;

    invoke-virtual {v0}, Landroidx/preference/Enc;->uKP()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Landroidx/preference/Preference;->Q:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Landroidx/preference/Preference;->e0E:I

    return v0
.end method

.method public lU()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/Preference;->Jd()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public n()V
    .locals 1

    invoke-direct {p0}, Landroidx/preference/Preference;->If()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/preference/Preference;->XA:Z

    return-void
.end method

.method public nvG()Z
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->Q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected oiZ(ZLjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->Yd(Ljava/lang/Object;)V

    return-void
.end method

.method public ojl()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    return-object v0
.end method

.method public pM1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->Q:Ljava/lang/String;

    return-object v0
.end method

.method q(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/Preference;->nvG()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/preference/Preference;->J:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->e0E()Landroid/os/Parcelable;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/preference/Preference;->J:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/preference/Preference;->Q:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Derived class did not call super.onSaveInstanceState()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method public r8t(I)V
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-static {v0, p1}, LtIS/xfY;->j(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->h(Landroid/graphics/drawable/Drawable;)V

    iput p1, p0, Landroidx/preference/Preference;->E:I

    return-void
.end method

.method protected rs(Landroid/os/Parcelable;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/preference/Preference;->J:Z

    sget-object v0, Landroid/view/AbsSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    if-eq p1, v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong state class -- expecting Preference State"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method protected t()V
    .locals 0

    invoke-direct {p0}, Landroidx/preference/Preference;->If()V

    return-void
.end method

.method public tEh(Landroidx/preference/Preference$CU;)V
    .locals 0

    iput-object p1, p0, Landroidx/preference/Preference;->H:Landroidx/preference/Preference$CU;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/Preference;->T()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->K:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroidx/preference/Preference;->K:Landroid/os/Bundle;

    :cond_0
    iget-object v0, p0, Landroidx/preference/Preference;->K:Landroid/os/Bundle;

    return-object v0
.end method

.method public v5()V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/Preference;->Jd()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/preference/Preference;->X9x()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->M()V

    iget-object v0, p0, Landroidx/preference/Preference;->X:Landroidx/preference/Preference$h;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroidx/preference/Preference$h;->hUw(Landroidx/preference/Preference;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->Q()Landroidx/preference/Enc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/preference/Enc;->q()Landroidx/preference/Enc$CU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Landroidx/preference/Enc$CU;->db(Landroidx/preference/Preference;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/preference/Preference;->ak:Landroid/content/Intent;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/preference/Preference;->ojl()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroidx/preference/Preference;->ak:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_3
    :goto_0
    return-void
.end method

.method w()J
    .locals 2

    iget-wide v0, p0, Landroidx/preference/Preference;->x:J

    return-wide v0
.end method

.method protected w0(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public x(Landroidx/preference/Preference;)I
    .locals 2

    iget v0, p0, Landroidx/preference/Preference;->T:I

    iget v1, p1, Landroidx/preference/Preference;->T:I

    if-eq v0, v1, :cond_0

    sub-int/2addr v0, v1

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/preference/Preference;->w:Ljava/lang/CharSequence;

    iget-object v1, p1, Landroidx/preference/Preference;->w:Ljava/lang/CharSequence;

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    if-nez v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    if-nez v1, :cond_3

    const/4 p1, -0x1

    return p1

    :cond_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Landroidx/preference/Preference;->w:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public x1()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->w:Ljava/lang/CharSequence;

    return-object v0
.end method

.method protected z()V
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->oiZ:Landroidx/preference/Preference$A;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroidx/preference/Preference$A;->cD(Landroidx/preference/Preference;)V

    :cond_0
    return-void
.end method

.method public zm(Ljava/util/Set;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/preference/Preference;->N()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->jE(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->LV()Landroidx/preference/V;

    iget-object v0, p0, Landroidx/preference/Preference;->cD:Landroidx/preference/Enc;

    invoke-virtual {v0}, Landroidx/preference/Enc;->cD()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v2, p0, Landroidx/preference/Preference;->Q:Ljava/lang/String;

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-direct {p0, v0}, Landroidx/preference/Preference;->g(Landroid/content/SharedPreferences$Editor;)V

    return v1
.end method
