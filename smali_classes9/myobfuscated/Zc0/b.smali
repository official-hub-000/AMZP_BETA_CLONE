.class public final Lmyobfuscated/Zc0/b;
.super Lmyobfuscated/Uc0/c;


# instance fields
.field public final a:Lmyobfuscated/Uc0/d;

.field public final b:Lcom/facebook/internal/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Uc0/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zc0/b;->a:Lmyobfuscated/Uc0/d;

    new-instance p1, Lcom/facebook/internal/M;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lcom/facebook/internal/M;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Zc0/b;->b:Lcom/facebook/internal/M;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 4

    new-instance v0, Lmyobfuscated/Zc0/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0194

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/cR/l;->a(Landroid/view/View;)Lmyobfuscated/cR/l;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Zc0/b;->a:Lmyobfuscated/Uc0/d;

    iget-object v2, p0, Lmyobfuscated/Zc0/b;->b:Lcom/facebook/internal/M;

    invoke-direct {v0, p1, v1, v2}, Lmyobfuscated/Zc0/a;-><init>(Lmyobfuscated/cR/l;Lmyobfuscated/Uc0/d;Lcom/facebook/internal/M;)V

    iget-object p1, v0, Lmyobfuscated/Zc0/a;->c:Lmyobfuscated/Uc0/d;

    iget-object p1, p1, Lmyobfuscated/Uc0/d;->l:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/picsart/userProjects/api/files/ViewType;->GRID:Lcom/picsart/userProjects/api/files/ViewType;

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v1, Lmyobfuscated/K3/u0;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Lmyobfuscated/K3/g0;-><init>(II)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/K3/u0;->f:Z

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object v0
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/cd0/d;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/cd0/b;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/cd0/b;

    iget-object p1, p2, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    instance-of p2, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    iget-object p1, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->x:Ljava/lang/String;

    sget-object p2, Lcom/picsart/userProjects/api/data/ContentType;->BRAND_KIT_ROOT_FOLDER:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/data/ContentType;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 2

    check-cast p1, Lmyobfuscated/cd0/b;

    check-cast p3, Lmyobfuscated/Zc0/a;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v0, Lmyobfuscated/DM/j;

    const/16 v1, 0x14

    invoke-direct {v0, p3, v1, p0, p1}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p3, Lmyobfuscated/Zc0/a;->b:Lmyobfuscated/cR/l;

    iget-object v0, p2, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p1, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {p3, v0, p4}, Lmyobfuscated/Zc0/a;->c(Lcom/picsart/userProjects/api/files/FileItem;Ljava/util/List;)V

    iget-object p2, p2, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance p4, Lmyobfuscated/Xc0/a;

    const/4 v0, 0x1

    invoke-direct {p4, p3, v0, p0, p1}, Lmyobfuscated/Xc0/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p2, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string p3, "itemView"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lmyobfuscated/K20/j;->K(Landroid/view/View;Lmyobfuscated/Pk/e;)V

    return-void
.end method
