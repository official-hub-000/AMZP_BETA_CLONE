.class final Lcom/alightcreative/widget/fS$CU;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/widget/fS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/widget/fS$CU$xfY;,
        Lcom/alightcreative/widget/fS$CU$A;
    }
.end annotation


# instance fields
.field private final H:Lkotlin/jvm/functions/Function0;

.field private final R6:Lkotlin/jvm/functions/Function4;

.field private final X:LVbv/c;

.field private final cD:Z

.field private final hUw:Ljava/util/List;

.field private final j:Z

.field private final q:Lkotlin/jvm/functions/Function0;

.field private final x:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/util/List;ZZLandroid/view/View;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LVbv/c;)V
    .locals 1

    const-string v0, "menuItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClick"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showSubmenu"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismiss"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/fS$CU;->hUw:Ljava/util/List;

    iput-boolean p2, p0, Lcom/alightcreative/widget/fS$CU;->j:Z

    iput-boolean p3, p0, Lcom/alightcreative/widget/fS$CU;->cD:Z

    iput-object p4, p0, Lcom/alightcreative/widget/fS$CU;->x:Landroid/view/View;

    iput-object p5, p0, Lcom/alightcreative/widget/fS$CU;->R6:Lkotlin/jvm/functions/Function4;

    iput-object p6, p0, Lcom/alightcreative/widget/fS$CU;->q:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/alightcreative/widget/fS$CU;->H:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/alightcreative/widget/fS$CU;->X:LVbv/c;

    return-void
.end method

.method private static final E(Lcom/alightcreative/widget/fS$h;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "APMenuItem: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final FT(Lcom/alightcreative/widget/fS$CU;Landroid/view/View;Lcom/alightcreative/widget/fS$h;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p2}, Lcom/alightcreative/widget/fS$h;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/nextmotion/xuo;->hc(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/nextmotion/xuo;->onArrow(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p3, p0, Lcom/alightcreative/widget/fS$CU;->R6:Lkotlin/jvm/functions/Function4;

    iget-object v0, p0, Lcom/alightcreative/widget/fS$CU;->x:Landroid/view/View;

    new-instance v1, Lcom/alightcreative/widget/I8;

    invoke-direct {v1, p0}, Lcom/alightcreative/widget/I8;-><init>(Lcom/alightcreative/widget/fS$CU;)V

    invoke-interface {p3, p1, v0, p2, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final IB(Lcom/alightcreative/widget/fS$CU;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/widget/fS$CU;->H:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic T(Lcom/alightcreative/widget/fS$h;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/widget/fS$CU;->E(Lcom/alightcreative/widget/fS$h;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final ah(Lcom/alightcreative/widget/fS$CU;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/widget/fS$CU;->H:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cLW(Lcom/alightcreative/widget/fS$CU;Landroid/view/View;Lcom/alightcreative/widget/fS$h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/widget/fS$CU;->FT(Lcom/alightcreative/widget/fS$CU;Landroid/view/View;Lcom/alightcreative/widget/fS$h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic db(Lcom/alightcreative/widget/fS$CU;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/widget/fS$CU;->l(Lcom/alightcreative/widget/fS$CU;Landroid/view/View;)V

    return-void
.end method

.method private static final l(Lcom/alightcreative/widget/fS$CU;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/nextmotion/xuo;->onArrow(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic uKP(Lcom/alightcreative/widget/fS$CU;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/widget/fS$CU;->ah(Lcom/alightcreative/widget/fS$CU;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/alightcreative/widget/fS$CU;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/widget/fS$CU;->IB(Lcom/alightcreative/widget/fS$CU;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public F0(Landroid/view/ViewGroup;I)Lcom/alightcreative/widget/fS$CU$xfY;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/widget/fS$CU$xfY;

    const v1, 0x7f0d0050

    const/4 v2, 0x0

    if-eq p2, v1, :cond_0

    packed-switch p2, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LnVu/KLa;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/KLa;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LnVu/LxM;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/LxM;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LnVu/uS;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/uS;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LnVu/Ep;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/Ep;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LnVu/d;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/d;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {v0, p1}, Lcom/alightcreative/widget/fS$CU$xfY;-><init>(LPM3/xfY;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x7f0d0049
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/fS$CU;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/fS$CU;->hUw:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/fS$h;

    invoke-virtual {p1}, Lcom/alightcreative/widget/fS$h;->E()Lcom/alightcreative/widget/fS$A;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/widget/fS$CU$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const p1, 0x7f0d004a

    return p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const p1, 0x7f0d004b

    return p1

    :cond_2
    iget-boolean p1, p0, Lcom/alightcreative/widget/fS$CU;->j:Z

    if-eqz p1, :cond_3

    const p1, 0x7f0d0050

    return p1

    :cond_3
    const p1, 0x7f0d004c

    return p1

    :cond_4
    const p1, 0x7f0d0049

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Lcom/alightcreative/widget/fS$CU$xfY;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/widget/fS$CU;->pM1(Lcom/alightcreative/widget/fS$CU$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/widget/fS$CU;->F0(Landroid/view/ViewGroup;I)Lcom/alightcreative/widget/fS$CU$xfY;

    move-result-object p1

    return-object p1
.end method

.method public pM1(Lcom/alightcreative/widget/fS$CU$xfY;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "holder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    const-string v3, "itemView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/alightcreative/widget/fS$CU;->hUw:Ljava/util/List;

    move/from16 v4, p2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/widget/fS$h;

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->E()Lcom/alightcreative/widget/fS$A;

    move-result-object v4

    sget-object v5, Lcom/alightcreative/widget/fS$CU$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_9

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    invoke-virtual {v1}, Lcom/alightcreative/widget/fS$CU$xfY;->x()LPM3/xfY;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.AlightPopupMenuListItemCheckboxBinding"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LnVu/uS;

    iget-object v4, v1, LnVu/uS;->cD:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->T()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, LnVu/uS;->j:Landroid/widget/ImageView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->R6()Z

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setActivated(Z)V

    goto/16 :goto_16

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    invoke-virtual {v1}, Lcom/alightcreative/widget/fS$CU$xfY;->x()LPM3/xfY;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.AlightPopupMenuListItemDropdownBinding"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LnVu/LxM;

    iget-object v4, v1, LnVu/LxM;->cD:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->T()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, LnVu/LxM;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->q()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->cLW()I

    move-result v5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/widget/fS$h;

    invoke-virtual {v4}, Lcom/alightcreative/widget/fS$h;->T()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_16

    :cond_2
    iget-boolean v4, v0, Lcom/alightcreative/widget/fS$CU;->j:Z

    if-eqz v4, :cond_3

    const v4, 0x7f0d004f

    goto :goto_0

    :cond_3
    const v4, 0x7f0d004e

    :goto_0
    invoke-virtual {v1}, Lcom/alightcreative/widget/fS$CU$xfY;->x()LPM3/xfY;

    move-result-object v5

    instance-of v7, v5, LnVu/d;

    if-eqz v7, :cond_4

    invoke-virtual {v1}, Lcom/alightcreative/widget/fS$CU$xfY;->x()LPM3/xfY;

    move-result-object v1

    check-cast v1, LnVu/d;

    iget-object v1, v1, LnVu/d;->j:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_1

    :cond_4
    instance-of v5, v5, LnVu/KLa;

    if-eqz v5, :cond_8

    invoke-virtual {v1}, Lcom/alightcreative/widget/fS$CU$xfY;->x()LPM3/xfY;

    move-result-object v1

    check-cast v1, LnVu/KLa;

    iget-object v1, v1, LnVu/KLa;->cD:Landroidx/recyclerview/widget/RecyclerView;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v5, Lcom/alightcreative/widget/fS$xfY;

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->q()Ljava/util/List;

    move-result-object v7

    new-instance v8, Lcom/alightcreative/widget/a9t;

    invoke-direct {v8, v0}, Lcom/alightcreative/widget/a9t;-><init>(Lcom/alightcreative/widget/fS$CU;)V

    invoke-direct {v5, v7, v4, v8}, Lcom/alightcreative/widget/fS$xfY;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$c;)V

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->q()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v6

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/widget/fS$h;

    invoke-virtual {v7}, Lcom/alightcreative/widget/fS$h;->w()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    const/4 v5, -0x1

    :goto_3
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v4

    if-lez v4, :cond_7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v4

    :goto_4
    if-ge v6, v4, :cond_7

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->x()Z

    move-result v4

    if-eqz v4, :cond_1d

    new-instance v4, Lcom/alightcreative/widget/fS$XSt;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/alightcreative/widget/fS$XSt;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$et;)V

    goto/16 :goto_16

    :cond_8
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v1

    :cond_9
    invoke-virtual {v1}, Lcom/alightcreative/widget/fS$CU$xfY;->x()LPM3/xfY;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.AlightPopupMenuListItemBinding"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LnVu/Ep;

    iget-object v5, v4, LnVu/Ep;->j:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->ojl()Z

    move-result v7

    const/16 v8, 0x8

    if-eqz v7, :cond_a

    move v7, v6

    goto :goto_5

    :cond_a
    move v7, v8

    :goto_5
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v4, LnVu/Ep;->j:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v7, Lcom/alightcreative/widget/A2;

    invoke-direct {v7, v0}, Lcom/alightcreative/widget/A2;-><init>(Lcom/alightcreative/widget/fS$CU;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v0, v5}, Lcom/nextmotion/xuo;->styleRow(Ljava/lang/Object;Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->w()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    iget-boolean v5, v0, Lcom/alightcreative/widget/fS$CU;->cD:Z

    if-eqz v5, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v9, 0x7f060002

    invoke-static/range {v9 .. v9}, Lcom/nextmotion/ueeax;->m(I)I

    move-result v9

    :goto_6
    invoke-virtual {v5, v9, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v9, 0x7f060064

    invoke-static/range {v9 .. v9}, Lcom/nextmotion/ueeax;->m(I)I

    move-result v9

    goto :goto_6

    :goto_7
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_a

    :cond_c
    iget-boolean v1, v0, Lcom/alightcreative/widget/fS$CU;->cD:Z

    if-eqz v1, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v7, 0x7f0604d1

    :goto_8
    invoke-virtual {v1, v7, v5}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v1

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v7, 0x7f0604d4

    goto :goto_8

    :goto_9
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_a
    iget-object v1, v4, LnVu/Ep;->q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->T()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LnVu/Ep;->q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->H()Z

    move-result v5

    const/high16 v7, 0x3e800000    # 0.25f

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v5, :cond_e

    move v5, v9

    goto :goto_b

    :cond_e
    move v5, v7

    :goto_b
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v4, LnVu/Ep;->T:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->pM1()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    move v5, v6

    goto :goto_c

    :cond_f
    move v5, v8

    :goto_c
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, LnVu/Ep;->T:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->pM1()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    goto :goto_d

    :cond_10
    const-string v5, ""

    :goto_d
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LnVu/Ep;->T:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->H()Z

    move-result v5

    if-eqz v5, :cond_11

    move v5, v9

    goto :goto_e

    :cond_11
    move v5, v7

    :goto_e
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v4, LnVu/Ep;->j:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->H()Z

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v4, LnVu/Ep;->j:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->H()Z

    move-result v5

    if-eqz v5, :cond_12

    move v7, v9

    :cond_12
    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    new-instance v1, Lcom/alightcreative/widget/Ih;

    invoke-direct {v1, v3}, Lcom/alightcreative/widget/Ih;-><init>(Lcom/alightcreative/widget/fS$h;)V

    invoke-static {v0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->uKP()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_14

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->l()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v4, LnVu/Ep;->R6:Landroid/widget/ImageView;

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v4, LnVu/Ep;->R6:Landroid/widget/ImageView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->l()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v9

    const/16 v16, 0x24

    const/16 v17, 0x0

    const/16 v10, 0x3c

    const/16 v11, 0x3c

    const/4 v12, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/alightcreative/app/motion/scene/ColorKt;->makeSwatch$default(Lcom/alightcreative/app/motion/scene/SolidColor;IIFFIIILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/nextmotion/xser;->set(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    goto :goto_f

    :cond_13
    iget-object v1, v4, LnVu/Ep;->R6:Landroid/widget/ImageView;

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_f

    :cond_14
    iget-object v1, v4, LnVu/Ep;->R6:Landroid/widget/ImageView;

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v4, LnVu/Ep;->R6:Landroid/widget/ImageView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->uKP()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_f
    iget-object v1, v4, LnVu/Ep;->ojl:Landroidx/cardview/widget/CardView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->X()Z

    move-result v5

    if-eqz v5, :cond_15

    move v5, v6

    goto :goto_10

    :cond_15
    move v5, v8

    :goto_10
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, LnVu/Ep;->H:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->db()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_19

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->db()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v7, v5, Ljava/util/Collection;

    if-eqz v7, :cond_16

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_16

    goto :goto_11

    :cond_16
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LVbv/mW;

    iget-object v9, v0, Lcom/alightcreative/widget/fS$CU;->X:LVbv/c;

    invoke-interface {v9}, LVbv/c;->X()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    goto :goto_12

    :cond_18
    :goto_11
    move v5, v6

    goto :goto_13

    :cond_19
    :goto_12
    move v5, v8

    :goto_13
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, LnVu/Ep;->X:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->db()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-virtual {v3}, Lcom/alightcreative/widget/fS$h;->db()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_1a

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    goto :goto_14

    :cond_1a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LVbv/mW;

    iget-object v7, v0, Lcom/alightcreative/widget/fS$CU;->X:LVbv/c;

    invoke-interface {v7}, LVbv/c;->X()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    goto :goto_15

    :cond_1c
    :goto_14
    move v6, v8

    :goto_15
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    :goto_16
    new-instance v1, Lcom/alightcreative/widget/EiH;

    invoke-direct {v1, v0, v2, v3}, Lcom/alightcreative/widget/EiH;-><init>(Lcom/alightcreative/widget/fS$CU;Landroid/view/View;Lcom/alightcreative/widget/fS$h;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
