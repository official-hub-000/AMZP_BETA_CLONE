.class public final Lmyobfuscated/Kh0/h;
.super Landroidx/recyclerview/widget/l;


# static fields
.field public static final synthetic o:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final i:I

.field public final j:Lmyobfuscated/Jv/a;

.field public final k:Lcom/socialin/android/photo/draw/background/a;

.field public final l:Lmyobfuscated/BZ/m;

.field public m:Ljava/util/List;

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Kh0/h;

    const-string v2, "recentPhotoPath"

    const-string v3, "getRecentPhotoPath()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/Kh0/h;->o:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(ILmyobfuscated/Jv/a;Lcom/socialin/android/photo/draw/background/a;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput p1, p0, Lmyobfuscated/Kh0/h;->i:I

    iput-object p2, p0, Lmyobfuscated/Kh0/h;->j:Lmyobfuscated/Jv/a;

    iput-object p3, p0, Lmyobfuscated/Kh0/h;->k:Lcom/socialin/android/photo/draw/background/a;

    new-instance p1, Lmyobfuscated/BZ/m;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/BZ/m;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/Kh0/h;->l:Lmyobfuscated/BZ/m;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/Kh0/h;->m:Ljava/util/List;

    const/4 p1, 0x1

    iput p1, p0, Lmyobfuscated/Kh0/h;->n:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kh0/h;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 8

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    const/16 v1, 0x8

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p2, v3, :cond_4

    if-eq p2, v2, :cond_4

    check-cast p1, Lmyobfuscated/Kh0/f;

    iget-object v2, p0, Lmyobfuscated/Kh0/h;->m:Ljava/util/List;

    add-int/lit8 v3, p2, -0x3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ix/k;

    const-string v3, "drawBackground"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lmyobfuscated/Kh0/f;->b:Lmyobfuscated/Vm/s;

    iget-object p1, p1, Lmyobfuscated/Kh0/f;->c:Lmyobfuscated/Kh0/h;

    iget-object v4, v3, Lmyobfuscated/Vm/s;->b:Landroid/view/ViewGroup;

    check-cast v4, Landroid/widget/FrameLayout;

    new-instance v5, Lmyobfuscated/G30/b;

    const/4 v6, 0x4

    invoke-direct {v5, p1, v2, p2, v6}, Lmyobfuscated/G30/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v3, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v4, Landroid/widget/ImageView;

    iget v5, p1, Lmyobfuscated/Kh0/h;->n:I

    if-ne p2, v5, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, v3, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget p1, p1, Lmyobfuscated/Kh0/h;->i:I

    iget-boolean v0, v2, Lmyobfuscated/Ix/k;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lmyobfuscated/Ix/k;->e:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lmyobfuscated/ne/f;->E(ILcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, v2, Lmyobfuscated/Ix/k;->c:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    check-cast p1, Lmyobfuscated/Kh0/e;

    iget-object v4, p1, Lmyobfuscated/Kh0/e;->b:Lmyobfuscated/YA/f;

    iget-object p1, p1, Lmyobfuscated/Kh0/e;->c:Lmyobfuscated/Kh0/h;

    iget-object v5, v4, Lmyobfuscated/YA/f;->b:Landroid/view/ViewGroup;

    check-cast v5, Landroid/widget/FrameLayout;

    new-instance v6, Lmyobfuscated/Kb/h;

    const/4 v7, 0x1

    invoke-direct {v6, p1, p2, v7}, Lmyobfuscated/Kb/h;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v4, Lmyobfuscated/YA/f;->e:Landroid/view/View;

    check-cast v5, Landroid/widget/ImageView;

    iget p1, p1, Lmyobfuscated/Kh0/h;->n:I

    if-ne p2, p1, :cond_5

    move p1, v0

    goto :goto_2

    :cond_5
    move p1, v1

    :goto_2
    invoke-virtual {v5, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v4, Lmyobfuscated/YA/f;->d:Landroid/view/View;

    if-ne p2, v3, :cond_6

    move v3, v0

    goto :goto_3

    :cond_6
    move v3, v1

    :goto_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v4, Lmyobfuscated/YA/f;->c:Landroid/view/View;

    if-ne p2, v2, :cond_7

    goto :goto_4

    :cond_7
    move v0, v1

    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_8
    check-cast p1, Lmyobfuscated/Kh0/g;

    iget-object p2, p1, Lmyobfuscated/Kh0/g;->b:Lmyobfuscated/YA/g;

    iget-object p2, p2, Lmyobfuscated/YA/g;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p1, p1, Lmyobfuscated/Kh0/g;->c:Lmyobfuscated/Kh0/h;

    iget-object v1, p1, Lmyobfuscated/Kh0/h;->l:Lmyobfuscated/BZ/m;

    sget-object v2, Lmyobfuscated/Kh0/h;->o:[Lmyobfuscated/Yk0/p;

    aget-object v0, v2, v0

    invoke-interface {v1, p1, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget p1, p1, Lmyobfuscated/Kh0/h;->i:I

    invoke-static {p1, p2, v0}, Lmyobfuscated/ne/f;->E(ILcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 13

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    iget v2, p0, Lmyobfuscated/Kh0/h;->i:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_5

    const/4 v5, 0x1

    const v6, 0x7f0a0ff7

    if-eq p2, v5, :cond_2

    const p2, 0x7f0d0157

    invoke-virtual {v0, p2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a098d

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v9, :cond_0

    move-object v8, p1

    check-cast v8, Landroid/widget/FrameLayout;

    invoke-static {v6, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v11, p2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_1

    new-instance v7, Lmyobfuscated/Vm/s;

    const/4 v12, 0x3

    move-object v10, v8

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Vm/s;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    new-instance p1, Lmyobfuscated/n1/f;

    invoke-direct {p1, v3, v2}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {v8, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/Kh0/f;

    invoke-direct {p1, p0, v7}, Lmyobfuscated/Kh0/f;-><init>(Lmyobfuscated/Kh0/h;Lmyobfuscated/Vm/s;)V

    return-object p1

    :cond_0
    move v6, p2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    const p2, 0x7f0d0156

    invoke-virtual {v0, p2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a01c7

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v6, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    if-eqz p2, :cond_4

    const v6, 0x7f0a1548

    invoke-static {v6, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v1, Lmyobfuscated/YA/f;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1, v0, p2, v4}, Lmyobfuscated/YA/f;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;)V

    new-instance p2, Lmyobfuscated/n1/f;

    invoke-direct {p2, v3, v2}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/Kh0/e;

    invoke-direct {p1, p0, v1}, Lmyobfuscated/Kh0/e;-><init>(Lmyobfuscated/Kh0/h;Lmyobfuscated/YA/f;)V

    return-object p1

    :cond_3
    move v6, p2

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    const p2, 0x7f0d0158

    invoke-virtual {v0, p2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0e81

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    const p2, 0x7f0a0e82

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_7

    move-object p2, p1

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0a1288

    invoke-static {v4, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v5, :cond_6

    new-instance p1, Lmyobfuscated/YA/g;

    invoke-direct {p1, p2, v0, p2, v5}, Lmyobfuscated/YA/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/text/PicsartTextView;)V

    new-instance v0, Lmyobfuscated/n1/f;

    invoke-direct {v0, v3, v2}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lmyobfuscated/Kh0/g;

    invoke-direct {p2, p0, p1}, Lmyobfuscated/Kh0/g;-><init>(Lmyobfuscated/Kh0/h;Lmyobfuscated/YA/g;)V

    return-object p2

    :cond_6
    move p2, v4

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
