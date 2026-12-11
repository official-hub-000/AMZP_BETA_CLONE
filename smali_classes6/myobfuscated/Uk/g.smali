.class public final Lmyobfuscated/Uk/g;
.super Lmyobfuscated/K3/O;

# interfaces
.implements Landroid/widget/Filterable;


# static fields
.field public static final l:Lmyobfuscated/AO/c;


# instance fields
.field public final j:Lmyobfuscated/UW/q;

.field public k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/AO/c;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmyobfuscated/AO/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/Uk/g;->l:Lmyobfuscated/AO/c;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/UW/q;)V
    .locals 1

    sget-object v0, Lmyobfuscated/Uk/g;->l:Lmyobfuscated/AO/c;

    invoke-direct {p0, v0}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p1, p0, Lmyobfuscated/Uk/g;->j:Lmyobfuscated/UW/q;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/Uk/g;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getFilter()Landroid/widget/Filter;
    .locals 2

    new-instance v0, Lmyobfuscated/K30/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/K30/c;-><init>(Landroidx/recyclerview/widget/l;I)V

    return-object v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 3

    check-cast p1, Lmyobfuscated/Uk/f;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "getItem(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/Uk/d;

    iget-object v0, p1, Lmyobfuscated/Uk/f;->b:Lmyobfuscated/Bt/b;

    iget-object v1, v0, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    iget-object v2, p2, Lmyobfuscated/Uk/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v1, p2, Lmyobfuscated/Uk/d;->b:Z

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v1, Lmyobfuscated/Uk/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p2}, Lmyobfuscated/Uk/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/Uk/f;

    const v0, 0x7f0d04fb

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    new-instance v0, Lmyobfuscated/Bt/b;

    const/16 v1, 0xb

    invoke-direct {v0, p1, p1, v1}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object p1, p0, Lmyobfuscated/Uk/g;->j:Lmyobfuscated/UW/q;

    invoke-direct {p2, v0, p1}, Lmyobfuscated/Uk/f;-><init>(Lmyobfuscated/Bt/b;Lmyobfuscated/UW/q;)V

    return-object p2

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "rootView"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
