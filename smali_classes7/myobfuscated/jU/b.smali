.class public final Lmyobfuscated/jU/b;
.super Lmyobfuscated/WT/a;


# static fields
.field public static final q:Lmyobfuscated/Uk/o;


# instance fields
.field public final n:Lcom/picsart/collections/view/ImageGroupView$ActionType;

.field public final o:Lmyobfuscated/Ck0/g;

.field public final p:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Uk/o;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmyobfuscated/Uk/o;-><init>(I)V

    sput-object v0, Lmyobfuscated/jU/b;->q:Lmyobfuscated/Uk/o;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/nU/d;Lmyobfuscated/jU/c;Lcom/picsart/social/collection/presentation/CollectionViewTracker;Lcom/picsart/collections/view/ImageGroupView$ActionType;)V
    .locals 1

    const-string v0, "loadMore"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionButtonType"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/jU/b;->q:Lmyobfuscated/Uk/o;

    invoke-direct {p0, p1, v0, p3}, Lmyobfuscated/WT/a;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/K3/x;Lcom/picsart/viewtracker/ViewTrackerWrapper;)V

    iput-object p4, p0, Lmyobfuscated/jU/b;->n:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    new-instance p1, Lmyobfuscated/jI/v;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Lmyobfuscated/jI/v;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/jU/b;->o:Lmyobfuscated/Ck0/g;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/jU/b;->p:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/collections/Collection;

    iget-object p1, p1, Lcom/picsart/collections/Collection;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Tt/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/jU/b;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iget-object v2, p0, Lmyobfuscated/jU/b;->n:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    invoke-direct {v0, p1, p2, v2, v1}, Lmyobfuscated/Tt/h;-><init>(Landroid/content/Context;ILcom/picsart/collections/view/ImageGroupView$ActionType;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/jU/a;

    iget-object p2, p0, Lmyobfuscated/jU/b;->p:Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0, p2}, Lmyobfuscated/jU/a;-><init>(Lmyobfuscated/Tt/h;Ljava/lang/ref/WeakReference;)V

    return-object p1
.end method
