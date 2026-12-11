.class public final Lmyobfuscated/wr/d;
.super Lmyobfuscated/Mt/b;


# instance fields
.field public final q:Lmyobfuscated/Qk0/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;)V
    .locals 1

    const-string v0, "loadMore"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClick"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/wr/a;->a:Lmyobfuscated/mH/a;

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Mt/b;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/K3/x;)V

    iput-object p2, p0, Lmyobfuscated/wr/d;->q:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/collections/Collection;

    iget p1, p1, Lcom/picsart/collections/Collection;->e:I

    return p1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Hr/i;

    new-instance v1, Lmyobfuscated/Tt/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "getContext(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/collections/view/ImageGroupView$ActionType;->EMPTY:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    const/4 v3, 0x0

    invoke-direct {v1, p1, p2, v2, v3}, Lmyobfuscated/Tt/h;-><init>(Landroid/content/Context;ILcom/picsart/collections/view/ImageGroupView$ActionType;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;)V

    iget-object p1, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/il0/c;

    iget-object p2, p0, Lmyobfuscated/wr/d;->q:Lmyobfuscated/Qk0/e;

    invoke-direct {v0, v1, p1, p2}, Lmyobfuscated/Hr/i;-><init>(Lmyobfuscated/Tt/h;Lmyobfuscated/il0/c;Lmyobfuscated/Qk0/e;)V

    return-object v0
.end method
