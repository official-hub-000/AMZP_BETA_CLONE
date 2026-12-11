.class public final Lmyobfuscated/Jc0/a;
.super Lmyobfuscated/Uc0/c;


# instance fields
.field public final a:Lmyobfuscated/Uc0/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Uc0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jc0/a;->a:Lmyobfuscated/Uc0/d;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 4

    new-instance v0, Lmyobfuscated/Jc0/b;

    new-instance v1, Lmyobfuscated/Il/e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/oc0/g;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/oc0/g;

    move-result-object p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, p1, v2}, Lmyobfuscated/Il/e;-><init>(Lmyobfuscated/oc0/g;Lmyobfuscated/oc0/g;I)V

    iget-object p1, p0, Lmyobfuscated/Jc0/a;->a:Lmyobfuscated/Uc0/d;

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Jc0/b;-><init>(Lmyobfuscated/Il/e;Lmyobfuscated/Uc0/d;)V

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

    instance-of p2, p1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    iget-object p1, p1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->q:Lcom/picsart/image/ImageItem;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->f0()Z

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

    check-cast p3, Lmyobfuscated/Jc0/b;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    instance-of v0, p2, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    iget-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->r:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->q:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lmyobfuscated/LI/b;->E()Z

    move-result v0

    invoke-virtual {p3, p2, v1, v0, p4}, Lmyobfuscated/Jc0/b;->o(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;ZLjava/util/List;)V

    :cond_0
    iget-object p2, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string p3, "itemView"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lmyobfuscated/K20/j;->K(Landroid/view/View;Lmyobfuscated/Pk/e;)V

    return-void
.end method
