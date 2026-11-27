.class public abstract Landroidx/fragment/app/eWj;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/eWj$xfY;
    }
.end annotation


# instance fields
.field E:Ljava/util/ArrayList;

.field FT:Ljava/util/ArrayList;

.field H:I

.field IB:Z

.field R6:I

.field T:Ljava/lang/String;

.field X:I

.field cD:Ljava/util/ArrayList;

.field cLW:I

.field db:I

.field private final hUw:Landroidx/fragment/app/Sq;

.field private final j:Ljava/lang/ClassLoader;

.field l:Ljava/util/ArrayList;

.field ojl:Z

.field pM1:Ljava/lang/CharSequence;

.field q:I

.field uKP:Z

.field w:Ljava/lang/CharSequence;

.field x:I


# direct methods
.method constructor <init>(Landroidx/fragment/app/Sq;Ljava/lang/ClassLoader;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/eWj;->cD:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/eWj;->uKP:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/eWj;->IB:Z

    iput-object p1, p0, Landroidx/fragment/app/eWj;->hUw:Landroidx/fragment/app/Sq;

    iput-object p2, p0, Landroidx/fragment/app/eWj;->j:Ljava/lang/ClassLoader;

    return-void
.end method

.method constructor <init>(Landroidx/fragment/app/Sq;Ljava/lang/ClassLoader;Landroidx/fragment/app/eWj;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/fragment/app/eWj;-><init>(Landroidx/fragment/app/Sq;Ljava/lang/ClassLoader;)V

    iget-object p1, p3, Landroidx/fragment/app/eWj;->cD:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/eWj$xfY;

    iget-object v0, p0, Landroidx/fragment/app/eWj;->cD:Ljava/util/ArrayList;

    new-instance v1, Landroidx/fragment/app/eWj$xfY;

    invoke-direct {v1, p2}, Landroidx/fragment/app/eWj$xfY;-><init>(Landroidx/fragment/app/eWj$xfY;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget p1, p3, Landroidx/fragment/app/eWj;->x:I

    iput p1, p0, Landroidx/fragment/app/eWj;->x:I

    iget p1, p3, Landroidx/fragment/app/eWj;->R6:I

    iput p1, p0, Landroidx/fragment/app/eWj;->R6:I

    iget p1, p3, Landroidx/fragment/app/eWj;->q:I

    iput p1, p0, Landroidx/fragment/app/eWj;->q:I

    iget p1, p3, Landroidx/fragment/app/eWj;->H:I

    iput p1, p0, Landroidx/fragment/app/eWj;->H:I

    iget p1, p3, Landroidx/fragment/app/eWj;->X:I

    iput p1, p0, Landroidx/fragment/app/eWj;->X:I

    iget-boolean p1, p3, Landroidx/fragment/app/eWj;->ojl:Z

    iput-boolean p1, p0, Landroidx/fragment/app/eWj;->ojl:Z

    iget-boolean p1, p3, Landroidx/fragment/app/eWj;->uKP:Z

    iput-boolean p1, p0, Landroidx/fragment/app/eWj;->uKP:Z

    iget-object p1, p3, Landroidx/fragment/app/eWj;->T:Ljava/lang/String;

    iput-object p1, p0, Landroidx/fragment/app/eWj;->T:Ljava/lang/String;

    iget p1, p3, Landroidx/fragment/app/eWj;->cLW:I

    iput p1, p0, Landroidx/fragment/app/eWj;->cLW:I

    iget-object p1, p3, Landroidx/fragment/app/eWj;->pM1:Ljava/lang/CharSequence;

    iput-object p1, p0, Landroidx/fragment/app/eWj;->pM1:Ljava/lang/CharSequence;

    iget p1, p3, Landroidx/fragment/app/eWj;->db:I

    iput p1, p0, Landroidx/fragment/app/eWj;->db:I

    iget-object p1, p3, Landroidx/fragment/app/eWj;->w:Ljava/lang/CharSequence;

    iput-object p1, p0, Landroidx/fragment/app/eWj;->w:Ljava/lang/CharSequence;

    iget-object p1, p3, Landroidx/fragment/app/eWj;->l:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/eWj;->l:Ljava/util/ArrayList;

    iget-object p2, p3, Landroidx/fragment/app/eWj;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object p1, p3, Landroidx/fragment/app/eWj;->E:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/eWj;->E:Ljava/util/ArrayList;

    iget-object p2, p3, Landroidx/fragment/app/eWj;->E:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-boolean p1, p3, Landroidx/fragment/app/eWj;->IB:Z

    iput-boolean p1, p0, Landroidx/fragment/app/eWj;->IB:Z

    return-void
.end method


# virtual methods
.method public abstract E()Z
.end method

.method F0(ZLjava/lang/Runnable;)Landroidx/fragment/app/eWj;
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/eWj;->pM1()Landroidx/fragment/app/eWj;

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/eWj;->FT:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/eWj;->FT:Ljava/util/ArrayList;

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/eWj;->FT:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public FT(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/eWj;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/fragment/app/eWj;->ah(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/eWj;

    move-result-object p1

    return-object p1
.end method

.method public H(Landroid/view/View;Ljava/lang/String;)Landroidx/fragment/app/eWj;
    .locals 3

    invoke-static {}, Landroidx/fragment/app/Z;->R6()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lw9w/Xo;->Hm(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/eWj;->l:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/eWj;->l:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/eWj;->E:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/eWj;->E:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "\' has already been added to the transaction."

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/eWj;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/eWj;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/fragment/app/eWj;->E:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "A shared element with the source name \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "A shared element with the target name \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unique transitionNames are required for all sharedElements"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-object p0
.end method

.method public IB(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/eWj;
    .locals 2

    new-instance v0, Landroidx/fragment/app/eWj$xfY;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Landroidx/fragment/app/eWj$xfY;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/eWj;->q(Landroidx/fragment/app/eWj$xfY;)V

    return-object p0
.end method

.method public LV(IIII)Landroidx/fragment/app/eWj;
    .locals 0

    iput p1, p0, Landroidx/fragment/app/eWj;->x:I

    iput p2, p0, Landroidx/fragment/app/eWj;->R6:I

    iput p3, p0, Landroidx/fragment/app/eWj;->q:I

    iput p4, p0, Landroidx/fragment/app/eWj;->H:I

    return-object p0
.end method

.method public Q(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/et$A;)Landroidx/fragment/app/eWj;
    .locals 2

    new-instance v0, Landroidx/fragment/app/eWj$xfY;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1, p2}, Landroidx/fragment/app/eWj$xfY;-><init>(ILandroidx/fragment/app/Fragment;Landroidx/lifecycle/et$A;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/eWj;->q(Landroidx/fragment/app/eWj$xfY;)V

    return-object p0
.end method

.method public R6(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/eWj;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, p2, v1}, Landroidx/fragment/app/eWj;->l(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    return-object p0
.end method

.method public abstract T()I
.end method

.method public X(Ljava/lang/String;)Landroidx/fragment/app/eWj;
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/eWj;->uKP:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/eWj;->ojl:Z

    iput-object p1, p0, Landroidx/fragment/app/eWj;->T:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This FragmentTransaction is not allowed to be added to the back stack."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ah(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/eWj;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/eWj;->l(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must use non-zero containerViewId"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ak(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/eWj;
    .locals 2

    new-instance v0, Landroidx/fragment/app/eWj$xfY;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1}, Landroidx/fragment/app/eWj$xfY;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/eWj;->q(Landroidx/fragment/app/eWj$xfY;)V

    return-object p0
.end method

.method public cD(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/eWj;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/eWj;->l(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    return-object p0
.end method

.method public cLW(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/eWj;
    .locals 2

    new-instance v0, Landroidx/fragment/app/eWj$xfY;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1}, Landroidx/fragment/app/eWj$xfY;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/eWj;->q(Landroidx/fragment/app/eWj$xfY;)V

    return-object p0
.end method

.method public abstract db()V
.end method

.method public f(Z)Landroidx/fragment/app/eWj;
    .locals 0

    iput-boolean p1, p0, Landroidx/fragment/app/eWj;->IB:Z

    return-object p0
.end method

.method public j(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/eWj;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/fragment/app/eWj;->l(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    return-object p0
.end method

.method public jE(II)Landroidx/fragment/app/eWj;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Landroidx/fragment/app/eWj;->LV(IIII)Landroidx/fragment/app/eWj;

    move-result-object p1

    return-object p1
.end method

.method l(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mPreviousWho:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LcXx/A;->q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Ljava/lang/Class;->isMemberClass()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_1
    const-string v0, " now "

    const-string v1, ": was "

    if-eqz p3, :cond_4

    iget-object v2, p2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t change tag of fragment "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    iput-object p3, p2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    :cond_4
    if-eqz p1, :cond_8

    const/4 v2, -0x1

    if-eq p1, v2, :cond_7

    iget p3, p2, Landroidx/fragment/app/Fragment;->mFragmentId:I

    if-eqz p3, :cond_6

    if-ne p3, p1, :cond_5

    goto :goto_1

    :cond_5
    new-instance p3, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t change container ID of fragment "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Landroidx/fragment/app/Fragment;->mFragmentId:I

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_6
    :goto_1
    iput p1, p2, Landroidx/fragment/app/Fragment;->mFragmentId:I

    iput p1, p2, Landroidx/fragment/app/Fragment;->mContainerId:I

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Can\'t add fragment "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " with tag "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to container view with no id"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_2
    new-instance p1, Landroidx/fragment/app/eWj$xfY;

    invoke-direct {p1, p4, p2}, Landroidx/fragment/app/eWj$xfY;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/eWj;->q(Landroidx/fragment/app/eWj$xfY;)V

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Fragment "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " must be a public static class to be  properly recreated from instance state."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ojl(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/eWj;
    .locals 2

    new-instance v0, Landroidx/fragment/app/eWj$xfY;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1}, Landroidx/fragment/app/eWj$xfY;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/eWj;->q(Landroidx/fragment/app/eWj$xfY;)V

    return-object p0
.end method

.method public pM1()Landroidx/fragment/app/eWj;
    .locals 2

    iget-boolean v0, p0, Landroidx/fragment/app/eWj;->ojl:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/eWj;->uKP:Z

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This transaction is already being added to the back stack"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method q(Landroidx/fragment/app/eWj$xfY;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/eWj;->cD:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Landroidx/fragment/app/eWj;->x:I

    iput v0, p1, Landroidx/fragment/app/eWj$xfY;->x:I

    iget v0, p0, Landroidx/fragment/app/eWj;->R6:I

    iput v0, p1, Landroidx/fragment/app/eWj$xfY;->R6:I

    iget v0, p0, Landroidx/fragment/app/eWj;->q:I

    iput v0, p1, Landroidx/fragment/app/eWj$xfY;->q:I

    iget v0, p0, Landroidx/fragment/app/eWj;->H:I

    iput v0, p1, Landroidx/fragment/app/eWj$xfY;->H:I

    return-void
.end method

.method public abstract uKP()I
.end method

.method public abstract w()V
.end method

.method public final x(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/eWj;
    .locals 1

    iput-object p1, p2, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    iput-boolean v0, p2, Landroidx/fragment/app/Fragment;->mInDynamicContainer:Z

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/fragment/app/eWj;->cD(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/eWj;

    move-result-object p1

    return-object p1
.end method
