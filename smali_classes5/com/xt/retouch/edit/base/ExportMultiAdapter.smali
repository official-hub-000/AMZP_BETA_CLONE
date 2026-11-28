.class public final Lcom/xt/retouch/edit/base/ExportMultiAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/ExportMultiAdapter$AddBtnItemViewHolder;,
        Lcom/xt/retouch/edit/base/ExportMultiAdapter$Companion;,
        Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;,
        Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:I

.field public static final B:I

.field public static final z:I


# instance fields
.field public final i:Landroid/content/Context;

.field public j:Z

.field public final k:Lcom/xt/edit/api/IEditReport;

.field public final l:Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

.field public final m:Landroidx/lifecycle/LifecycleOwner;

.field public final n:Z

.field public final o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/lang/Integer;

.field public final q:Z

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/xt/retouch/gallery/api/SelectedMedia;

.field public u:Z

.field public v:Z

.field public final w:Z

.field public x:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/ExportMultiAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/ExportMultiAdapter$Companion;-><init>()V

    const/16 v0, 0x6b

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    sput v0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->z:I

    const/16 v0, 0x51

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    sput v0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->A:I

    const/16 v0, 0x47

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    sput v0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->B:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/xt/edit/api/IEditReport;Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->i:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->j:Z

    iput-object p3, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->k:Lcom/xt/edit/api/IEditReport;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->l:Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    iput-object p5, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->m:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p6, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->n:Z

    iput-object p7, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->o:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->p:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->q:Z

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->r:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->s:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->v:Z

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->w:Z

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->y:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static W()Ljava/util/List;
    .locals 4

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/gallery/api/SelectedMedia;

    iget-object v0, v0, Lcom/xt/retouch/gallery/api/SelectedMedia;->b:Lcom/xt/retouch/gallery/api/ExportMultiParams;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public static b0(Lcom/xt/retouch/edit/base/ExportMultiAdapter;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/edit/base/ExportMultiHelper;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiAdapter$removeDeletedFiles$1$1;->e:Lcom/xt/retouch/edit/base/ExportMultiAdapter$removeDeletedFiles$1$1;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v0}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->c0(Lcom/xt/retouch/edit/base/ExportMultiAdapter;ZZI)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static c0(Lcom/xt/retouch/edit/base/ExportMultiAdapter;ZZI)V
    .locals 7

    and-int/lit8 v0, p3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x1

    :goto_0
    if-ge v6, v3, :cond_3

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/gallery/api/SelectedMedia;

    instance-of v0, v1, Lcom/xt/retouch/edit/base/ExportMultiHelper$EmptySelectedMedia;

    if-eqz v0, :cond_5

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_3

    :cond_4
    if-nez p2, :cond_6

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_2

    :cond_5
    iget-object v1, v1, Lcom/xt/retouch/gallery/api/SelectedMedia;->b:Lcom/xt/retouch/gallery/api/ExportMultiParams;

    if-nez v1, :cond_7

    :cond_6
    :goto_3
    return-void

    :cond_7
    iget v0, v1, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    if-lez v0, :cond_2

    if-eq v0, v2, :cond_8

    iput v2, v1, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method


# virtual methods
.method public final X(Lcom/xt/retouch/gallery/api/SelectedMedia;)Z
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/xt/retouch/gallery/api/SelectedMedia;

    iget-object v0, v4, Lcom/xt/retouch/gallery/api/SelectedMedia;->b:Lcom/xt/retouch/gallery/api/ExportMultiParams;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    iget-object v0, p1, Lcom/xt/retouch/gallery/api/SelectedMedia;->b:Lcom/xt/retouch/gallery/api/ExportMultiParams;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/gallery/api/SelectedMedia;->b:Lcom/xt/retouch/gallery/api/ExportMultiParams;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->c:Z

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, v4, Lcom/xt/retouch/gallery/api/SelectedMedia;->b:Lcom/xt/retouch/gallery/api/ExportMultiParams;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->c:Z

    if-ne v0, v2, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    iget-object v0, v0, Lcom/xt/retouch/gallery/api/RetouchMedia;->e:Lcom/xt/retouch/draftbox/api/Atlas;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/xt/retouch/draftbox/api/Atlas;->a:Ljava/lang/String;

    :goto_2
    iget-object v0, p1, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    iget-object v0, v0, Lcom/xt/retouch/gallery/api/RetouchMedia;->e:Lcom/xt/retouch/draftbox/api/Atlas;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/xt/retouch/draftbox/api/Atlas;->a:Ljava/lang/String;

    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    if-eqz v5, :cond_7

    :goto_3
    return v2

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public final Z(Lcom/xt/retouch/gallery/api/SelectedMedia;)Z
    .locals 8

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->n:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v7

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/xt/retouch/gallery/api/SelectedMedia;

    iget-object v0, v3, Lcom/xt/retouch/gallery/api/SelectedMedia;->b:Lcom/xt/retouch/gallery/api/ExportMultiParams;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    iget-object v0, p1, Lcom/xt/retouch/gallery/api/SelectedMedia;->b:Lcom/xt/retouch/gallery/api/ExportMultiParams;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/xt/retouch/gallery/api/SelectedMedia;->b:Lcom/xt/retouch/gallery/api/ExportMultiParams;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->c:Z

    if-ne v0, v5, :cond_2

    iget-object v0, v3, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    iget-object v0, v0, Lcom/xt/retouch/gallery/api/RetouchMedia;->e:Lcom/xt/retouch/draftbox/api/Atlas;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/xt/retouch/draftbox/api/Atlas;->a:Ljava/lang/String;

    :goto_3
    iget-object v0, p1, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    iget-object v0, v0, Lcom/xt/retouch/gallery/api/RetouchMedia;->e:Lcom/xt/retouch/draftbox/api/Atlas;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/xt/retouch/draftbox/api/Atlas;->a:Ljava/lang/String;

    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_3

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_1
.end method

.method public final a0(Lcom/xt/retouch/gallery/api/SelectedMedia;Landroid/widget/ImageView;)V
    .locals 3

    iget-object v0, p1, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/RetouchMedia;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v1

    check-cast p2, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x0

    invoke-interface {v1, p2, v2, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->k(Lcom/xt/retouch/baseui/view/BaseImageView;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final d0(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->w:Z

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->i:Landroid/content/Context;

    if-nez v1, :cond_5

    :cond_0
    :goto_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/edit/base/ExportMultiHelper;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->u:Z

    if-nez v0, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    :goto_2
    move v4, v1

    goto :goto_1

    :cond_4
    if-lt v4, v2, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    sget-object v0, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ScreenUtils;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v5, v0, Landroid/graphics/Point;->x:I

    const-string v1, "2"

    const-string v0, "3"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->l()Lcom/xt/retouch/abtest/bean/ExportPageEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/ExportPageEntity;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->q:Z

    if-eqz v0, :cond_7

    :cond_6
    :goto_3
    new-instance v0, Lcom/xt/retouch/edit/base/ExportMultiHelper$EmptySelectedMedia;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/ExportMultiHelper$EmptySelectedMedia;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->q:Z

    if-eqz v0, :cond_8

    sget v0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->z:I

    mul-int/2addr v6, v0

    sub-int/2addr v5, v6

    if-le v5, v0, :cond_0

    goto :goto_3

    :cond_8
    sget v0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->A:I

    mul-int/2addr v6, v0

    sub-int/2addr v5, v6

    sget v0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->B:I

    if-le v5, v0, :cond_0

    goto :goto_3

    :cond_9
    iput-boolean v2, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->j:Z

    goto :goto_4

    :cond_a
    iput-boolean v2, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->u:Z

    :goto_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-ltz p1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v0, Lcom/xt/retouch/edit/base/ExportMultiHelper$EmptySelectedMedia;

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->q:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewHolder;

    const/16 v1, 0x8

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    sget-object v2, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/edit/base/ExportMultiHelper;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/gallery/api/SelectedMedia;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/gallery/api/SelectedMedia;->b:Lcom/xt/retouch/gallery/api/ExportMultiParams;

    :cond_0
    :goto_0
    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    if-nez v0, :cond_14

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    instance-of v2, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;

    if-eqz v2, :cond_12

    sget-object v2, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/edit/base/ExportMultiHelper;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/gallery/api/SelectedMedia;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/xt/retouch/gallery/api/SelectedMedia;->b:Lcom/xt/retouch/gallery/api/ExportMultiParams;

    :cond_4
    :goto_1
    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    if-nez v0, :cond_7

    :cond_5
    return-void

    :cond_6
    move-object v3, v0

    goto :goto_1

    :cond_7
    check-cast p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;

    iget-object v2, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;->d:Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;

    iget-object v2, v2, Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v2}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->a0(Lcom/xt/retouch/gallery/api/SelectedMedia;Landroid/widget/ImageView;)V

    iget v2, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    if-lez v2, :cond_11

    iget-object v4, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;->d:Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v2}, Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;->I(Ljava/lang/Boolean;)V

    iget-object v2, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;->d:Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;

    iget-object v4, v2, Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;->u:Landroid/widget/TextView;

    iget v2, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;->d:Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;

    iget-object v2, v2, Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-boolean v2, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;->e:Z

    if-nez v2, :cond_8

    iput-boolean v9, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;->e:Z

    iget-object v2, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;->f:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    iget-object v7, v2, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->x:Landroidx/lifecycle/LiveData;

    if-eqz v7, :cond_8

    iget-object v6, v2, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->m:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder$startObserver$1;

    invoke-direct {v4, p1}, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder$startObserver$1;-><init>(Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;)V

    new-instance v2, Lcom/xt/retouch/edit/base/ExportMultiAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v4}, Lcom/xt/retouch/edit/base/ExportMultiAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_8
    if-nez p2, :cond_9

    iget-object v2, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->t:Lcom/xt/retouch/gallery/api/SelectedMedia;

    if-nez v2, :cond_9

    iput-object v3, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->t:Lcom/xt/retouch/gallery/api/SelectedMedia;

    :cond_9
    iget-boolean v2, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->j:Z

    if-eqz v2, :cond_f

    iget-boolean v2, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->d:Z

    if-nez v2, :cond_10

    :goto_3
    const/4 v6, 0x1

    iput v9, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    invoke-static {p0, v5, v9, v9}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->c0(Lcom/xt/retouch/edit/base/ExportMultiAdapter;ZZI)V

    iget-object v2, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;->d:Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;

    iget-object v4, v2, Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;->u:Landroid/widget/TextView;

    iget v2, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v9, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->d:Z

    :goto_4
    iget-boolean v2, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->v:Z

    if-eqz v2, :cond_a

    if-eqz v6, :cond_a

    iget-object v2, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->r:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->k:Lcom/xt/edit/api/IEditReport;

    if-eqz v5, :cond_a

    const-string v6, "default_click"

    iget-object v2, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->l:Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    iget-object v7, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v8, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->Z(Lcom/xt/retouch/gallery/api/SelectedMedia;)Z

    move-result v10

    invoke-interface/range {v5 .. v10}, Lcom/xt/edit/api/IEditReport;->Eb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_a
    iget-boolean v2, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->e:Z

    if-nez v2, :cond_c

    iget-object v7, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->k:Lcom/xt/edit/api/IEditReport;

    if-eqz v7, :cond_b

    iget-object v2, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->l:Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    iget-object v6, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v5, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->X(Lcom/xt/retouch/gallery/api/SelectedMedia;)Z

    move-result v4

    invoke-virtual {p0, v3}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->Z(Lcom/xt/retouch/gallery/api/SelectedMedia;)Z

    move-result v2

    invoke-interface {v7, v6, v5, v4, v2}, Lcom/xt/edit/api/IEditReport;->s9(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_b
    iput-boolean v9, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->e:Z

    :cond_c
    if-ne p2, v9, :cond_d

    iget-object v0, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;->d:Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_d

    sget-object v3, Lcom/xt/retouch/edit/base/ExportMultiHelper;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;->d:Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;->u:Landroid/widget/TextView;

    new-instance v0, LX/1dR;

    invoke-direct {v0, p0, p1}, LX/1dR;-><init>(Lcom/xt/retouch/edit/base/ExportMultiAdapter;Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_d
    :goto_5
    iget-object v0, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;->d:Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->z:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;->d:Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_8

    :cond_e
    iget-object v2, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->m:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$recordGuideTipsTarget$2;

    invoke-direct {v1, p0, p1}, Lcom/xt/retouch/edit/base/ExportMultiAdapter$recordGuideTipsTarget$2;-><init>(Lcom/xt/retouch/edit/base/ExportMultiAdapter;Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;)V

    new-instance v0, Lcom/xt/retouch/edit/base/ExportMultiAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/ExportMultiAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_5

    :cond_f
    iget-object v2, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->t:Lcom/xt/retouch/gallery/api/SelectedMedia;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-boolean v2, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->d:Z

    if-nez v2, :cond_10

    goto/16 :goto_3

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_11
    iget-object v4, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;->d:Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v2}, Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;->I(Ljava/lang/Boolean;)V

    iget-object v2, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;->d:Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;

    iget-object v2, v2, Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;->d:Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;

    iget-object v2, v2, Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_12
    instance-of v0, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$AddBtnItemViewHolder;

    if-eqz v0, :cond_1b

    check-cast p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$AddBtnItemViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$AddBtnItemViewHolder;->e:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->q:Z

    if-eqz v0, :cond_13

    iget-object v0, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$AddBtnItemViewHolder;->d:Lcom/example/edit_base/databinding/XtItemAddPictureBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->z:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v0, 0x50

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$AddBtnItemViewHolder;->d:Lcom/example/edit_base/databinding/XtItemAddPictureBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$AddBtnItemViewHolder;->d:Lcom/example/edit_base/databinding/XtItemAddPictureBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const v0, 0x7f06078f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_13
    iget-object v0, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$AddBtnItemViewHolder;->d:Lcom/example/edit_base/databinding/XtItemAddPictureBinding;

    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$AddBtnItemViewHolder;->e:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    new-instance v0, LX/1dS;

    invoke-direct {v0, v1}, LX/1dS;-><init>(Lcom/xt/retouch/edit/base/ExportMultiAdapter;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$AddBtnItemViewHolder;->e:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$AddBtnItemViewHolder;->d:Lcom/example/edit_base/databinding/XtItemAddPictureBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_8

    :cond_14
    check-cast p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewHolder;

    iget-object v2, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewHolder;->d:Lcom/example/edit_base/databinding/XtItemExportMultiBinding;

    iget-object v2, v2, Lcom/example/edit_base/databinding/XtItemExportMultiBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v2}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->a0(Lcom/xt/retouch/gallery/api/SelectedMedia;Landroid/widget/ImageView;)V

    iget v2, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    const v6, 0x7f083123

    if-lez v2, :cond_1f

    iget-object v2, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewHolder;->d:Lcom/example/edit_base/databinding/XtItemExportMultiBinding;

    iget-object v2, v2, Lcom/example/edit_base/databinding/XtItemExportMultiBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewHolder;->d:Lcom/example/edit_base/databinding/XtItemExportMultiBinding;

    iget-object v4, v2, Lcom/example/edit_base/databinding/XtItemExportMultiBinding;->u:Landroid/widget/TextView;

    iget v2, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewHolder;->d:Lcom/example/edit_base/databinding/XtItemExportMultiBinding;

    iget-object v2, v2, Lcom/example/edit_base/databinding/XtItemExportMultiBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-boolean v2, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewHolder;->e:Z

    if-nez v2, :cond_15

    iput-boolean v9, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewHolder;->e:Z

    iget-object v2, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewHolder;->f:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    iget-object v8, v2, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->x:Landroidx/lifecycle/LiveData;

    if-eqz v8, :cond_15

    iget-object v7, v2, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->m:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewHolder$startObserver$1;

    invoke-direct {v4, p1}, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewHolder$startObserver$1;-><init>(Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewHolder;)V

    new-instance v2, Lcom/xt/retouch/edit/base/ExportMultiAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v4}, Lcom/xt/retouch/edit/base/ExportMultiAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_15
    if-nez p2, :cond_16

    iget-object v2, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->t:Lcom/xt/retouch/gallery/api/SelectedMedia;

    if-nez v2, :cond_16

    iput-object v3, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->t:Lcom/xt/retouch/gallery/api/SelectedMedia;

    :cond_16
    iget-boolean v2, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->j:Z

    if-eqz v2, :cond_1d

    iget-boolean v2, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->n:Z

    if-nez v2, :cond_1e

    iget-boolean v2, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->f:Z

    if-eqz v2, :cond_1e

    :cond_17
    const/4 v7, 0x0

    :goto_7
    iget-boolean v2, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->v:Z

    if-eqz v2, :cond_18

    if-eqz v7, :cond_18

    iget-object v2, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->r:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->k:Lcom/xt/edit/api/IEditReport;

    if-eqz v5, :cond_18

    const-string v6, "default_click"

    iget-object v2, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->l:Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    iget-object v7, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v8, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->Z(Lcom/xt/retouch/gallery/api/SelectedMedia;)Z

    move-result v10

    invoke-interface/range {v5 .. v10}, Lcom/xt/edit/api/IEditReport;->Eb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_18
    iget-boolean v2, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->e:Z

    if-nez v2, :cond_1a

    iget-object v7, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->k:Lcom/xt/edit/api/IEditReport;

    if-eqz v7, :cond_19

    iget-object v2, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->l:Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    iget-object v6, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v5, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->X(Lcom/xt/retouch/gallery/api/SelectedMedia;)Z

    move-result v4

    invoke-virtual {p0, v3}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->Z(Lcom/xt/retouch/gallery/api/SelectedMedia;)Z

    move-result v2

    invoke-interface {v7, v6, v5, v4, v2}, Lcom/xt/edit/api/IEditReport;->s9(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_19
    iput-boolean v9, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->e:Z

    :cond_1a
    if-ne p2, v9, :cond_1b

    iget-object v0, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewHolder;->d:Lcom/example/edit_base/databinding/XtItemExportMultiBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtItemExportMultiBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_1b

    sget-object v3, Lcom/xt/retouch/edit/base/ExportMultiHelper;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewHolder;->d:Lcom/example/edit_base/databinding/XtItemExportMultiBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemExportMultiBinding;->u:Landroid/widget/TextView;

    new-instance v0, LX/1dQ;

    invoke-direct {v0, p0, p1}, LX/1dQ;-><init>(Lcom/xt/retouch/edit/base/ExportMultiAdapter;Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1b
    :goto_8
    return-void

    :cond_1c
    iget-object v2, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->m:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$recordGuideTipsTarget$1;

    invoke-direct {v1, p0, p1}, Lcom/xt/retouch/edit/base/ExportMultiAdapter$recordGuideTipsTarget$1;-><init>(Lcom/xt/retouch/edit/base/ExportMultiAdapter;Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewHolder;)V

    new-instance v0, Lcom/xt/retouch/edit/base/ExportMultiAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/ExportMultiAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_8

    :cond_1d
    iget-object v2, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->t:Lcom/xt/retouch/gallery/api/SelectedMedia;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-boolean v2, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->d:Z

    if-nez v2, :cond_17

    goto :goto_9

    :cond_1e
    iget-boolean v2, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->d:Z

    if-nez v2, :cond_17

    :goto_9
    const/4 v7, 0x1

    iput v9, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    invoke-static {p0, v5, v9, v9}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->c0(Lcom/xt/retouch/edit/base/ExportMultiAdapter;ZZI)V

    iget-object v2, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewHolder;->d:Lcom/example/edit_base/databinding/XtItemExportMultiBinding;

    iget-object v4, v2, Lcom/example/edit_base/databinding/XtItemExportMultiBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundResource(I)V

    iget v2, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v9, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->d:Z

    goto/16 :goto_7

    :cond_1f
    iget-object v2, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewHolder;->d:Lcom/example/edit_base/databinding/XtItemExportMultiBinding;

    iget-object v4, v2, Lcom/example/edit_base/databinding/XtItemExportMultiBinding;->u:Landroid/widget/TextView;

    const v2, 0x7f083121

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewHolder;->d:Lcom/example/edit_base/databinding/XtItemExportMultiBinding;

    iget-object v2, v2, Lcom/example/edit_base/databinding/XtItemExportMultiBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewHolder;->d:Lcom/example/edit_base/databinding/XtItemExportMultiBinding;

    iget-object v2, v2, Lcom/example/edit_base/databinding/XtItemExportMultiBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c142b

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/example/edit_base/databinding/XtItemExportMultiBinding;

    new-instance v0, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewHolder;-><init>(Lcom/xt/retouch/edit/base/ExportMultiAdapter;Lcom/example/edit_base/databinding/XtItemExportMultiBinding;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c142c

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;

    new-instance v0, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;-><init>(Lcom/xt/retouch/edit/base/ExportMultiAdapter;Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c13f8

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/example/edit_base/databinding/XtItemAddPictureBinding;

    new-instance v0, Lcom/xt/retouch/edit/base/ExportMultiAdapter$AddBtnItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/edit/base/ExportMultiAdapter$AddBtnItemViewHolder;-><init>(Lcom/xt/retouch/edit/base/ExportMultiAdapter;Lcom/example/edit_base/databinding/XtItemAddPictureBinding;)V

    return-object v0
.end method
