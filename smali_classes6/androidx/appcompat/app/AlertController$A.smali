.class public Landroidx/appcompat/app/AlertController$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AlertController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "A"
.end annotation


# instance fields
.field public Bb:I

.field public E:Landroid/content/DialogInterface$OnClickListener;

.field public F:Ljava/lang/String;

.field public F0:Landroid/content/DialogInterface$OnKeyListener;

.field public FT:Landroid/content/DialogInterface$OnCancelListener;

.field public GO:Z

.field public H:Landroid/view/View;

.field public Hm:I

.field public IB:Z

.field public Jd:[Z

.field public K:I

.field public LV:Landroid/widget/ListAdapter;

.field public MgY:Ljava/lang/String;

.field public Q:Landroid/content/DialogInterface$OnClickListener;

.field public R:Z

.field public R6:I

.field public T:Landroid/content/DialogInterface$OnClickListener;

.field public X:Ljava/lang/CharSequence;

.field public X9x:Z

.field public Z5u:Z

.field public ah:Landroid/content/DialogInterface$OnDismissListener;

.field public ak:I

.field public cD:I

.field public cLW:Landroid/content/DialogInterface$OnClickListener;

.field public cv:Landroid/database/Cursor;

.field public d:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public db:Ljava/lang/CharSequence;

.field public f:Landroid/view/View;

.field public final hUw:Landroid/content/Context;

.field public final j:Landroid/view/LayoutInflater;

.field public jE:[Ljava/lang/CharSequence;

.field public l:Landroid/graphics/drawable/Drawable;

.field public nvG:I

.field public ojl:Ljava/lang/CharSequence;

.field public pM1:Ljava/lang/CharSequence;

.field public q:Ljava/lang/CharSequence;

.field public uKP:Landroid/graphics/drawable/Drawable;

.field public w:Landroid/graphics/drawable/Drawable;

.field public x:Landroid/graphics/drawable/Drawable;

.field public x1:I

.field public z:Landroid/content/DialogInterface$OnMultiChoiceClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/app/AlertController$A;->cD:I

    iput v0, p0, Landroidx/appcompat/app/AlertController$A;->R6:I

    iput-boolean v0, p0, Landroidx/appcompat/app/AlertController$A;->Z5u:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/appcompat/app/AlertController$A;->Hm:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/AlertController$A;->GO:Z

    iput-object p1, p0, Landroidx/appcompat/app/AlertController$A;->hUw:Landroid/content/Context;

    iput-boolean v0, p0, Landroidx/appcompat/app/AlertController$A;->IB:Z

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Landroidx/appcompat/app/AlertController$A;->j:Landroid/view/LayoutInflater;

    return-void
.end method

.method private j(Landroidx/appcompat/app/AlertController;)V
    .locals 14

    iget-object v0, p0, Landroidx/appcompat/app/AlertController$A;->j:Landroid/view/LayoutInflater;

    iget v1, p1, Landroidx/appcompat/app/AlertController;->F:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-boolean v0, p0, Landroidx/appcompat/app/AlertController$A;->R:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/AlertController$A;->cv:Landroid/database/Cursor;

    if-nez v0, :cond_0

    new-instance v1, Landroidx/appcompat/app/AlertController$A$xfY;

    iget-object v3, p0, Landroidx/appcompat/app/AlertController$A;->hUw:Landroid/content/Context;

    iget v4, p1, Landroidx/appcompat/app/AlertController;->MgY:I

    const v5, 0x1020014

    move-object v7, v6

    iget-object v6, p0, Landroidx/appcompat/app/AlertController$A;->jE:[Ljava/lang/CharSequence;

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Landroidx/appcompat/app/AlertController$A$xfY;-><init>(Landroidx/appcompat/app/AlertController$A;Landroid/content/Context;II[Ljava/lang/CharSequence;Landroidx/appcompat/app/AlertController$RecycleListView;)V

    move-object v6, v7

    move-object v7, p1

    goto :goto_2

    :cond_0
    move-object v2, p0

    move-object v7, v6

    new-instance v1, Landroidx/appcompat/app/AlertController$A$A;

    iget-object v3, v2, Landroidx/appcompat/app/AlertController$A;->hUw:Landroid/content/Context;

    iget-object v4, v2, Landroidx/appcompat/app/AlertController$A;->cv:Landroid/database/Cursor;

    const/4 v5, 0x0

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Landroidx/appcompat/app/AlertController$A$A;-><init>(Landroidx/appcompat/app/AlertController$A;Landroid/content/Context;Landroid/database/Cursor;ZLandroidx/appcompat/app/AlertController$RecycleListView;Landroidx/appcompat/app/AlertController;)V

    goto :goto_2

    :cond_1
    move-object v2, p0

    move-object v7, p1

    iget-boolean p1, v2, Landroidx/appcompat/app/AlertController$A;->X9x:Z

    if-eqz p1, :cond_2

    iget p1, v7, Landroidx/appcompat/app/AlertController;->d:I

    :goto_0
    move v10, p1

    goto :goto_1

    :cond_2
    iget p1, v7, Landroidx/appcompat/app/AlertController;->GO:I

    goto :goto_0

    :goto_1
    iget-object p1, v2, Landroidx/appcompat/app/AlertController$A;->cv:Landroid/database/Cursor;

    const v0, 0x1020014

    if-eqz p1, :cond_3

    new-instance v8, Landroid/widget/SimpleCursorAdapter;

    iget-object v9, v2, Landroidx/appcompat/app/AlertController$A;->hUw:Landroid/content/Context;

    iget-object v11, v2, Landroidx/appcompat/app/AlertController$A;->cv:Landroid/database/Cursor;

    iget-object p1, v2, Landroidx/appcompat/app/AlertController$A;->F:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v12

    filled-new-array {v0}, [I

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Landroid/widget/SimpleCursorAdapter;-><init>(Landroid/content/Context;ILandroid/database/Cursor;[Ljava/lang/String;[I)V

    move-object v1, v8

    goto :goto_2

    :cond_3
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$A;->LV:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Landroidx/appcompat/app/AlertController$h;

    iget-object p1, v2, Landroidx/appcompat/app/AlertController$A;->hUw:Landroid/content/Context;

    iget-object v3, v2, Landroidx/appcompat/app/AlertController$A;->jE:[Ljava/lang/CharSequence;

    invoke-direct {v1, p1, v10, v0, v3}, Landroidx/appcompat/app/AlertController$h;-><init>(Landroid/content/Context;II[Ljava/lang/CharSequence;)V

    :goto_2
    iput-object v1, v7, Landroidx/appcompat/app/AlertController;->X9x:Landroid/widget/ListAdapter;

    iget p1, v2, Landroidx/appcompat/app/AlertController$A;->Hm:I

    iput p1, v7, Landroidx/appcompat/app/AlertController;->Hm:I

    iget-object p1, v2, Landroidx/appcompat/app/AlertController$A;->Q:Landroid/content/DialogInterface$OnClickListener;

    if-eqz p1, :cond_5

    new-instance p1, Landroidx/appcompat/app/AlertController$A$CU;

    invoke-direct {p1, p0, v7}, Landroidx/appcompat/app/AlertController$A$CU;-><init>(Landroidx/appcompat/app/AlertController$A;Landroidx/appcompat/app/AlertController;)V

    invoke-virtual {v6, p1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_3

    :cond_5
    iget-object p1, v2, Landroidx/appcompat/app/AlertController$A;->z:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    if-eqz p1, :cond_6

    new-instance p1, Landroidx/appcompat/app/AlertController$A$h;

    invoke-direct {p1, p0, v6, v7}, Landroidx/appcompat/app/AlertController$A$h;-><init>(Landroidx/appcompat/app/AlertController$A;Landroidx/appcompat/app/AlertController$RecycleListView;Landroidx/appcompat/app/AlertController;)V

    invoke-virtual {v6, p1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_6
    :goto_3
    iget-object p1, v2, Landroidx/appcompat/app/AlertController$A;->d:Landroid/widget/AdapterView$OnItemSelectedListener;

    if-eqz p1, :cond_7

    invoke-virtual {v6, p1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_7
    iget-boolean p1, v2, Landroidx/appcompat/app/AlertController$A;->X9x:Z

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    invoke-virtual {v6, p1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    goto :goto_4

    :cond_8
    iget-boolean p1, v2, Landroidx/appcompat/app/AlertController$A;->R:Z

    if-eqz p1, :cond_9

    const/4 p1, 0x2

    invoke-virtual {v6, p1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :cond_9
    :goto_4
    iput-object v6, v7, Landroidx/appcompat/app/AlertController;->H:Landroid/widget/ListView;

    return-void
.end method


# virtual methods
.method public hUw(Landroidx/appcompat/app/AlertController;)V
    .locals 13

    iget-object v0, p0, Landroidx/appcompat/app/AlertController$A;->H:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertController;->db(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AlertController$A;->q:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertController;->E(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/AlertController$A;->x:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertController;->cLW(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget v0, p0, Landroidx/appcompat/app/AlertController$A;->cD:I

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertController;->w(I)V

    :cond_3
    iget v0, p0, Landroidx/appcompat/app/AlertController$A;->R6:I

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertController;->x(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertController;->w(I)V

    :cond_4
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/AlertController$A;->X:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertController;->pM1(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v3, p0, Landroidx/appcompat/app/AlertController$A;->ojl:Ljava/lang/CharSequence;

    if-nez v3, :cond_7

    iget-object v0, p0, Landroidx/appcompat/app/AlertController$A;->uKP:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    move-object v7, p1

    goto :goto_2

    :cond_7
    :goto_1
    iget-object v4, p0, Landroidx/appcompat/app/AlertController$A;->T:Landroid/content/DialogInterface$OnClickListener;

    const/4 v5, 0x0

    iget-object v6, p0, Landroidx/appcompat/app/AlertController$A;->uKP:Landroid/graphics/drawable/Drawable;

    const/4 v2, -0x1

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/appcompat/app/AlertController;->T(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/os/Message;Landroid/graphics/drawable/Drawable;)V

    move-object v7, v1

    :goto_2
    iget-object v9, p0, Landroidx/appcompat/app/AlertController$A;->db:Ljava/lang/CharSequence;

    if-nez v9, :cond_8

    iget-object p1, p0, Landroidx/appcompat/app/AlertController$A;->w:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_9

    :cond_8
    iget-object v10, p0, Landroidx/appcompat/app/AlertController$A;->cLW:Landroid/content/DialogInterface$OnClickListener;

    const/4 v11, 0x0

    iget-object v12, p0, Landroidx/appcompat/app/AlertController$A;->w:Landroid/graphics/drawable/Drawable;

    const/4 v8, -0x2

    invoke-virtual/range {v7 .. v12}, Landroidx/appcompat/app/AlertController;->T(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/os/Message;Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v9, p0, Landroidx/appcompat/app/AlertController$A;->pM1:Ljava/lang/CharSequence;

    if-nez v9, :cond_a

    iget-object p1, p0, Landroidx/appcompat/app/AlertController$A;->l:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_b

    :cond_a
    iget-object v10, p0, Landroidx/appcompat/app/AlertController$A;->E:Landroid/content/DialogInterface$OnClickListener;

    const/4 v11, 0x0

    iget-object v12, p0, Landroidx/appcompat/app/AlertController$A;->l:Landroid/graphics/drawable/Drawable;

    const/4 v8, -0x3

    invoke-virtual/range {v7 .. v12}, Landroidx/appcompat/app/AlertController;->T(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/os/Message;Landroid/graphics/drawable/Drawable;)V

    :cond_b
    iget-object p1, p0, Landroidx/appcompat/app/AlertController$A;->jE:[Ljava/lang/CharSequence;

    if-nez p1, :cond_c

    iget-object p1, p0, Landroidx/appcompat/app/AlertController$A;->cv:Landroid/database/Cursor;

    if-nez p1, :cond_c

    iget-object p1, p0, Landroidx/appcompat/app/AlertController$A;->LV:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_d

    :cond_c
    invoke-direct {p0, v7}, Landroidx/appcompat/app/AlertController$A;->j(Landroidx/appcompat/app/AlertController;)V

    :cond_d
    iget-object v8, p0, Landroidx/appcompat/app/AlertController$A;->f:Landroid/view/View;

    if-eqz v8, :cond_f

    iget-boolean p1, p0, Landroidx/appcompat/app/AlertController$A;->Z5u:Z

    if-eqz p1, :cond_e

    iget v9, p0, Landroidx/appcompat/app/AlertController$A;->K:I

    iget v10, p0, Landroidx/appcompat/app/AlertController$A;->x1:I

    iget v11, p0, Landroidx/appcompat/app/AlertController$A;->Bb:I

    iget v12, p0, Landroidx/appcompat/app/AlertController$A;->nvG:I

    invoke-virtual/range {v7 .. v12}, Landroidx/appcompat/app/AlertController;->ah(Landroid/view/View;IIII)V

    return-void

    :cond_e
    invoke-virtual {v7, v8}, Landroidx/appcompat/app/AlertController;->FT(Landroid/view/View;)V

    return-void

    :cond_f
    iget p1, p0, Landroidx/appcompat/app/AlertController$A;->ak:I

    if-eqz p1, :cond_10

    invoke-virtual {v7, p1}, Landroidx/appcompat/app/AlertController;->IB(I)V

    :cond_10
    return-void
.end method
