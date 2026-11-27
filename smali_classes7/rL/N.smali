.class public final LrL/N;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrL/N$xfY;,
        LrL/N$A;
    }
.end annotation


# instance fields
.field private final H:I

.field private final R6:Lkotlin/jvm/functions/Function1;

.field private T:LrL/d;

.field private final X:Ljava/util/Collection;

.field private final cD:Lkotlin/jvm/functions/Function1;

.field private final hUw:Landroid/content/Context;

.field private final j:Ljava/util/List;

.field private final ojl:Ljava/util/Collection;

.field private final q:Lkotlin/jvm/functions/Function1;

.field private final uKP:Ljava/lang/Iterable;

.field private final x:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/util/Collection;Ljava/util/Collection;Ljava/lang/Iterable;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showSettingForMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateMediaSizeDisplay"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateTrialToggleVisibility"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onResolutionSelected"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gifResolutions"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoResolutions"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeBenefits"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, LrL/N;->hUw:Landroid/content/Context;

    invoke-static {p2}, Lcom/nextmotion/qvfg;->inject(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LrL/N;->j:Ljava/util/List;

    iput-object p3, p0, LrL/N;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LrL/N;->x:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LrL/N;->R6:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LrL/N;->q:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LrL/N;->H:I

    iput-object p8, p0, LrL/N;->X:Ljava/util/Collection;

    iput-object p9, p0, LrL/N;->ojl:Ljava/util/Collection;

    iput-object p10, p0, LrL/N;->uKP:Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LrL/d;

    iput-object p1, p0, LrL/N;->T:LrL/d;

    return-void
.end method

.method private static final E(LrL/N;LrL/d;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, LrL/N;->F0(LrL/d;)V

    return-void
.end method

.method private final F0(LrL/d;)V
    .locals 2

    iget-object v0, p0, LrL/N;->R6:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LrL/d;->ojl()LrL/d$A;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LrL/d;->ojl()LrL/d$A;

    move-result-object v0

    sget-object v1, LrL/N$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iput-object p1, p0, LrL/N;->T:LrL/d;

    iget-object v0, p0, LrL/N;->cD:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LrL/N;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LrL/N;->hUw:Landroid/content/Context;

    invoke-static {v0, p1}, LrL/PA;->j(Landroid/content/Context;LrL/d;)V

    return-void
.end method

.method private static final FT(LrL/N;LrL/d;LrL/N$xfY;Landroid/view/View;)V
    .locals 1

    iget-object p3, p0, LrL/N;->T:LrL/d;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/ViewGroup;

    invoke-static {p3}, Lw9w/bV;->hUw(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p3

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p2}, LrL/N;->jE(Lkotlin/sequences/Sequence;Landroid/view/View;)V

    iput-object p1, p0, LrL/N;->T:LrL/d;

    iget-object p2, p0, LrL/N;->R6:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LrL/d;->ojl()LrL/d$A;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LrL/N;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final IB(LrL/N;Lcom/alightcreative/app/motion/activities/as;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LrL/N;->q:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/as;->cD()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic T(LrL/N;Lcom/alightcreative/app/motion/activities/as;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LrL/N;->IB(LrL/N;Lcom/alightcreative/app/motion/activities/as;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic db(LrL/N;LrL/d;LrL/N$xfY;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LrL/N;->FT(LrL/N;LrL/d;LrL/N$xfY;Landroid/view/View;)V

    return-void
.end method

.method private final jE(Lkotlin/sequences/Sequence;Landroid/view/View;)V
    .locals 2

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/View;->setActivated(Z)V

    return-void
.end method

.method public static synthetic uKP(LrL/N;LrL/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, LrL/N;->E(LrL/N;LrL/d;Landroid/view/View;)V

    return-void
.end method

.method private final w(LrL/d;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p1}, LrL/d;->ojl()LrL/d$A;

    move-result-object v0

    sget-object v1, LrL/N$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_14

    const/4 v1, 0x3

    const-string v3, "fps "

    const-string v4, ""

    const-string v5, " "

    if-eq v0, v1, :cond_e

    const/4 v1, 0x4

    if-eq v0, v1, :cond_8

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 p1, 0x6

    if-eq v0, p1, :cond_1

    const/4 p1, 0x7

    if-eq v0, p1, :cond_0

    return-object v2

    :cond_0
    const-string p1, "for workflow integrations"

    return-object p1

    :cond_1
    iget-object p1, p0, LrL/N;->hUw:Landroid/content/Context;

    const v0, 0x7f1407a0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1}, LrL/d;->hUw()LrL/CU;

    move-result-object p1

    if-eqz p1, :cond_7

    iget v0, p0, LrL/N;->H:I

    invoke-virtual {p1}, LrL/CU;->x()Lcom/alightcreative/app/motion/persist/xfY$h;

    move-result-object v1

    invoke-static {v0, v1}, LrL/n;->hUw(ILcom/alightcreative/app/motion/persist/xfY$h;)I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    iget-object v1, p0, LrL/N;->ojl:Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/alightcreative/app/motion/activities/as;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/as;->cD()I

    move-result v7

    invoke-static {p1}, LrL/h;->hUw(LrL/CU;)I

    move-result v8

    if-ne v7, v8, :cond_3

    move-object v2, v6

    :cond_4
    check-cast v2, Lcom/alightcreative/app/motion/activities/as;

    invoke-virtual {p1}, LrL/CU;->cD()Lcom/alightcreative/app/motion/persist/xfY$c;

    move-result-object p1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/as;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    move-object v4, v1

    :cond_6
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    return-object v2

    :cond_8
    invoke-virtual {p1}, LrL/d;->hUw()LrL/CU;

    move-result-object p1

    if-eqz p1, :cond_d

    iget v0, p0, LrL/N;->H:I

    invoke-virtual {p1}, LrL/CU;->x()Lcom/alightcreative/app/motion/persist/xfY$h;

    move-result-object v1

    invoke-static {v0, v1}, LrL/n;->hUw(ILcom/alightcreative/app/motion/persist/xfY$h;)I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    iget-object v1, p0, LrL/N;->X:Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/alightcreative/app/motion/activities/as;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/as;->cD()I

    move-result v7

    invoke-static {p1}, LrL/h;->hUw(LrL/CU;)I

    move-result v8

    if-ne v7, v8, :cond_9

    move-object v2, v6

    :cond_a
    check-cast v2, Lcom/alightcreative/app/motion/activities/as;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/as;->j()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_1

    :cond_b
    move-object v4, p1

    :cond_c
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_d
    return-object v2

    :cond_e
    invoke-virtual {p1}, LrL/d;->hUw()LrL/CU;

    move-result-object p1

    if-eqz p1, :cond_13

    iget-object v0, p0, LrL/N;->ojl:Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/alightcreative/app/motion/activities/as;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/as;->cD()I

    move-result v6

    invoke-static {p1}, LrL/h;->hUw(LrL/CU;)I

    move-result v7

    if-ne v6, v7, :cond_f

    move-object v2, v1

    :cond_10
    check-cast v2, Lcom/alightcreative/app/motion/activities/as;

    iget v0, p0, LrL/N;->H:I

    invoke-virtual {p1}, LrL/CU;->x()Lcom/alightcreative/app/motion/persist/xfY$h;

    move-result-object p1

    invoke-static {v0, p1}, LrL/n;->hUw(ILcom/alightcreative/app/motion/persist/xfY$h;)I

    move-result p1

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/as;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_2

    :cond_11
    move-object v4, v0

    :cond_12
    :goto_2
    div-int/lit8 p1, p1, 0x64

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MP4 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_13
    return-object v2

    :cond_14
    invoke-virtual {p1}, LrL/d;->cD()Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->PROJECT_PACKAGE:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    if-ne p1, v0, :cond_15

    iget-object p1, p0, LrL/N;->hUw:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f140d2a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_15
    return-object v2
.end method


# virtual methods
.method public ah(Landroid/view/ViewGroup;I)LrL/N$xfY;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LrL/N$xfY;

    const v1, 0x7f0d00c4

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {p2, p1, v1}, LnVu/u;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/u;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1}, LrL/N$xfY;-><init>(LrL/N;LPM3/xfY;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final cLW()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LrL/N;->j:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LrL/N;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    iget-object v0, p0, LrL/N;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LrL/d;

    invoke-virtual {p1}, LrL/d;->ojl()LrL/d$A;

    move-result-object p1

    invoke-virtual {p1}, LrL/d$A;->j()I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 0

    const p1, 0x7f0d00c4

    return p1
.end method

.method public l(LrL/N$xfY;I)V
    .locals 8

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LrL/N;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LrL/d;

    iget-object v0, p0, LrL/N;->uKP:Ljava/lang/Iterable;

    sget-object v1, LVbv/mW;->w:LVbv/mW;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    iget-object v2, p0, LrL/N;->T:LrL/d;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {p1}, LrL/N$xfY;->x()LPM3/xfY;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.ExportItemBinding"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LnVu/u;

    iget-object v2, v1, LnVu/u;->q:Landroid/widget/ImageView;

    iget-object v3, p0, LrL/N;->hUw:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p2}, LrL/d;->j()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, LzEz/c;->q(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2, p2}, Lcom/nextmotion/djka;->icon(Landroid/widget/ImageView;Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/nextmotion/ulsw;->icon(Landroid/widget/ImageView;)V

    iget-object v2, v1, LnVu/u;->R6:Landroid/widget/TextView;

    iget-object v3, p0, LrL/N;->hUw:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p2}, LrL/d;->x()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LnVu/u;->cD:Landroid/widget/TextView;

    invoke-direct {p0, p2}, LrL/N;->w(LrL/d;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v2, v1, LnVu/u;->H:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v3, "membersBadge"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LrL/d;->H()Z

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    if-eqz v3, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, LnVu/u;->X:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v3, "membersBadgeLock"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LrL/d;->H()Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v0, :cond_3

    move v0, v7

    goto :goto_3

    :cond_3
    move v0, v6

    :goto_3
    if-eqz v0, :cond_4

    move v0, v6

    goto :goto_4

    :cond_4
    move v0, v4

    :goto_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, LnVu/u;->ojl:Landroid/widget/TextView;

    const-string v2, "newBadge"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LrL/d;->q()Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v6

    goto :goto_5

    :cond_5
    move v2, v4

    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, LnVu/u;->db:Landroid/widget/ImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, LrL/d;->R6()LrL/d$xfY;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    move v7, v6

    :goto_6
    if-eqz v7, :cond_7

    move v2, v6

    goto :goto_7

    :cond_7
    move v2, v4

    :goto_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, LrL/d;->R6()LrL/d$xfY;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p2}, LrL/d;->R6()LrL/d$xfY;

    move-result-object v3

    invoke-virtual {v3}, LrL/d$xfY;->j()I

    move-result v3

    invoke-static {v2, v3, v5}, LzEz/c;->q(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, LrL/Z;

    invoke-direct {v2, p0, p2}, LrL/Z;-><init>(LrL/N;LrL/d;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v0, v1, LnVu/u;->uKP:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "quickOptionsHolder"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LrL/d;->X()Z

    move-result v2

    if-eqz v2, :cond_9

    move v4, v6

    :cond_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, LnVu/u;->T:Lcom/alightcreative/app/motion/activities/ResolutionDropdown;

    invoke-virtual {p2}, LrL/d;->X()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p2}, LrL/d;->ojl()LrL/d$A;

    move-result-object v2

    sget-object v3, LrL/d$A;->cD:LrL/d$A;

    if-ne v2, v3, :cond_d

    iget-object v2, p0, LrL/N;->ojl:Ljava/util/Collection;

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/MfS;->setItems(Ljava/util/Collection;)V

    iget-object v2, p0, LrL/N;->ojl:Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-gez v6, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast v3, Lcom/alightcreative/app/motion/activities/as;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/as;->cD()I

    move-result v3

    invoke-virtual {p2}, LrL/d;->hUw()LrL/CU;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, LrL/h;->hUw(LrL/CU;)I

    move-result v4

    if-ne v3, v4, :cond_b

    goto :goto_9

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_c
    const/4 v6, -0x1

    :goto_9
    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/activities/ResolutionDropdown;->setSelectedIndex(I)V

    new-instance v2, LrL/N5W;

    invoke-direct {v2, p0}, LrL/N5W;-><init>(LrL/N;)V

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/MfS;->setOnItemSelectedListener(Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v0, v1, LnVu/u;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LrL/mW;

    invoke-direct {v1, p0, p2, p1}, LrL/mW;-><init>(LrL/N;LrL/d;LrL/N$xfY;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1, p2}, Lcom/nextmotion/qvfg;->bind(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, LrL/N$xfY;

    invoke-virtual {p0, p1, p2}, LrL/N;->l(LrL/N$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, LrL/N;->ah(Landroid/view/ViewGroup;I)LrL/N$xfY;

    move-result-object p1

    return-object p1
.end method

.method public final pM1()LrL/d;
    .locals 1

    iget-object v0, p0, LrL/N;->T:LrL/d;

    return-object v0
.end method
