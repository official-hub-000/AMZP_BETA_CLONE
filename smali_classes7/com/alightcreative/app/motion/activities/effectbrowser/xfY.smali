.class public final Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;
.super Lcom/alightcreative/app/motion/activities/effectbrowser/CU;

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$xfY;,
        Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;,
        Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u0000 a2\u00020\u00012\u00020\u0002:\u0003bcdB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J-\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u0017\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u0019\u0010\u0019\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ+\u0010 \u001a\u00020\u001f2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008 \u0010!J!\u0010#\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\u001f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008%\u0010\u0004J\u000f\u0010&\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008&\u0010\u0004J\u000f\u0010\'\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0004J#\u0010+\u001a\u00020\u000c2\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0010*\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008+\u0010,R\u0018\u00100\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\"\u00108\u001a\u0002018\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\"\u0010@\u001a\u0002098\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\"\u0010H\u001a\u00020A8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR\u0018\u0010L\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u001c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020M0\u00058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u001c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020Q0\u00058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008R\u0010OR\u001c\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008T\u0010OR*\u0010X\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\n0V0\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010OR*\u0010Z\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\n0V0\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010OR\u0014\u0010]\u001a\u00020-8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008[\u0010\\R\u0016\u0010`\u001a\u0004\u0018\u00010\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010_\u00a8\u0006e"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;",
        "Landroidx/fragment/app/Fragment;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "<init>",
        "()V",
        "",
        "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
        "effects",
        "",
        "position",
        "",
        "source",
        "",
        "d",
        "(Ljava/util/List;ILjava/lang/String;)V",
        "GO",
        "(I)V",
        "AM",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "(Landroid/content/Context;)V",
        "onDetach",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onDestroyView",
        "onResume",
        "onPause",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "key",
        "onSharedPreferenceChanged",
        "(Landroid/content/SharedPreferences;Ljava/lang/String;)V",
        "LnVu/nAU;",
        "X",
        "LnVu/nAU;",
        "_binding",
        "LVbv/c;",
        "T",
        "LVbv/c;",
        "Hm",
        "()LVbv/c;",
        "setIapManager",
        "(LVbv/c;)V",
        "iapManager",
        "Lj1/c;",
        "db",
        "Lj1/c;",
        "X9x",
        "()Lj1/c;",
        "setFeatureUnlockManager",
        "(Lj1/c;)V",
        "featureUnlockManager",
        "LTV/n;",
        "w",
        "LTV/n;",
        "R",
        "()LTV/n;",
        "setEventLogger",
        "(LTV/n;)V",
        "eventLogger",
        "LKq/h;",
        "l",
        "LKq/h;",
        "addEffectListener",
        "LxT/EsR;",
        "E",
        "Ljava/util/List;",
        "categories",
        "Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;",
        "ah",
        "effectTypes",
        "Q",
        "recommendListIds",
        "Lkotlin/Pair;",
        "ak",
        "recentList",
        "f",
        "favoriteList",
        "Jd",
        "()LnVu/nAU;",
        "binding",
        "z",
        "()Ljava/lang/String;",
        "projectId",
        "K",
        "xfY",
        "A",
        "CU",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final K:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$xfY;

.field public static final R:I


# instance fields
.field private E:Ljava/util/List;

.field private Q:Ljava/util/List;

.field public T:LVbv/c;

.field private X:LnVu/nAU;

.field private ah:Ljava/util/List;

.field private ak:Ljava/util/List;

.field public db:Lj1/c;

.field private f:Ljava/util/List;

.field private l:LKq/h;

.field public w:LTV/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->K:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$xfY;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->R:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->ak:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->f:Ljava/util/List;

    return-void
.end method

.method private final AM()V
    .locals 9

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getExperimentalEffects()Z

    move-result v0

    invoke-static {}, LxT/S;->Z5u()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LxT/EsR;

    invoke-virtual {v2}, LxT/EsR;->hUw()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    invoke-static {}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getVisualEffects()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getInternal()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v6}, Lcom/nextmotion/eafaw;->dep(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result v7

    if-eqz v7, :cond_2

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v2}, LxT/EsR;->j()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Hm()LVbv/c;

    move-result-object v8

    invoke-interface {v8}, LVbv/c;->cD()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v7, v6, v5, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getFavoriteEffects()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v6, "/"

    const/4 v7, 0x2

    invoke-static {v2, v6, v4, v7, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v2, v6, v5, v7, v5}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v2

    :goto_2
    if-eqz v4, :cond_6

    invoke-static {v2, v6, v5, v7, v5}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v5

    :goto_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_8
    move-object v6, v5

    :goto_4
    check-cast v6, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-eqz v6, :cond_9

    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_5

    :cond_9
    move-object v2, v5

    :goto_5
    if-eqz v2, :cond_4

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->ak:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0x8

    if-lez v0, :cond_f

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object v0

    iget-object v0, v0, LnVu/nAU;->cD:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object v0

    iget-object v0, v0, LnVu/nAU;->cD:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object v0

    iget-object v0, v0, LnVu/nAU;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;

    if-eqz v1, :cond_c

    move-object v5, v0

    check-cast v5, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;

    :cond_c
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->getItemCount()I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->f:Ljava/util/List;

    invoke-virtual {v5, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->FT(Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->getItemCount()I

    move-result v1

    if-le v0, v1, :cond_d

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyItemRemoved(I)V

    :cond_d
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyDataSetChanged()V

    :cond_e
    return-void

    :cond_f
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object v0

    iget-object v0, v0, LnVu/nAU;->cD:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic Bb(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;)LnVu/nAU;
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object p0

    return-object p0
.end method

.method private static final F(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;Lcom/google/android/material/tabs/TabLayout$cY;I)V
    .locals 1

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->ak:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    if-nez p2, :cond_0

    const p0, 0x7f080679

    :goto_0
    invoke-static {v0, p0}, LtIS/xfY;->j(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_1

    :cond_0
    const p0, 0x7f080678

    goto :goto_0

    :goto_1
    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout$cY;->ojl:Lcom/google/android/material/tabs/TabLayout$K;

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method private final GO(I)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->E:Ljava/util/List;

    const-string v1, "categories"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxT/EsR;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LxT/EsR;->hUw()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v3, 0x6f

    if-eq v0, v3, :cond_3

    const/16 v3, 0x70

    if-eq v0, v3, :cond_2

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->R()LTV/n;

    move-result-object v0

    new-instance v3, LTV/xfY$sKo;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->z()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, LTV/xfY$sKo;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, LTV/n;->hUw(LTV/xfY;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->R()LTV/n;

    move-result-object v0

    new-instance v3, LTV/xfY$Xo;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->z()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, LTV/xfY$Xo;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, LTV/n;->hUw(LTV/xfY;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->R()LTV/n;

    move-result-object v0

    new-instance v3, LTV/xfY$HLZ;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->z()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, LTV/xfY$HLZ;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, LTV/n;->hUw(LTV/xfY;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->R()LTV/n;

    move-result-object v0

    new-instance v3, LTV/xfY$aW8;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->z()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, LTV/xfY$aW8;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, LTV/n;->hUw(LTV/xfY;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->R()LTV/n;

    move-result-object v0

    new-instance v3, LTV/xfY$gs;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->z()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, LTV/xfY$gs;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, LTV/n;->hUw(LTV/xfY;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->R()LTV/n;

    move-result-object v0

    new-instance v3, LTV/xfY$tqK;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->z()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, LTV/xfY$tqK;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, LTV/n;->hUw(LTV/xfY;)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->R()LTV/n;

    move-result-object v0

    new-instance v3, LTV/xfY$Bt;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->z()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, LTV/xfY$Bt;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, LTV/n;->hUw(LTV/xfY;)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->R()LTV/n;

    move-result-object v0

    new-instance v3, LTV/xfY$go;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->z()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, LTV/xfY$go;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, LTV/n;->hUw(LTV/xfY;)V

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->R()LTV/n;

    move-result-object v0

    new-instance v3, LTV/xfY$bV;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->z()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, LTV/xfY$bV;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, LTV/n;->hUw(LTV/xfY;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->R()LTV/n;

    move-result-object v0

    new-instance v3, LTV/xfY$PA;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->z()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, LTV/xfY$PA;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, LTV/n;->hUw(LTV/xfY;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->R()LTV/n;

    move-result-object v0

    new-instance v3, LTV/xfY$t;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->z()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, LTV/xfY$t;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, LTV/n;->hUw(LTV/xfY;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->R()LTV/n;

    move-result-object v0

    new-instance v3, LTV/xfY$ibQ;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->z()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, LTV/xfY$ibQ;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, LTV/n;->hUw(LTV/xfY;)V

    :cond_5
    :goto_0
    new-instance v0, LKq/TX;

    invoke-direct {v0}, LKq/TX;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "currentCatePosition"

    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->E:Ljava/util/List;

    if-nez v4, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LxT/EsR;

    invoke-virtual {v7}, LxT/EsR;->hUw()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v4

    const-string v5, "effectCategoryIds"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->ah:Ljava/util/List;

    const-string v5, "effectTypes"

    if-nez v4, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    invoke-interface {v7, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object v3

    instance-of v4, v3, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    if-eqz v4, :cond_a

    check-cast v3, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    goto :goto_3

    :cond_a
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->E:Ljava/util/List;

    if-nez v5, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    move-object v2, v5

    :goto_4
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LxT/EsR;

    invoke-virtual {p1}, LxT/EsR;->cD()I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "SubEffectList"

    invoke-virtual {v3, v0, v1, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->Z0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final Jd()LnVu/nAU;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->X:LnVu/nAU;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic K(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->cv(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final MgY(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;Ljava/util/List;)Lkotlin/Unit;
    .locals 5

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object v0

    iget-object v0, v0, LnVu/nAU;->q:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object v0

    iget-object v0, v0, LnVu/nAU;->q:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LKq/vp;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->X9x()Lj1/c;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$V;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$V;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Hm()LVbv/c;

    move-result-object v4

    invoke-direct {v1, p1, v2, v3, v4}, LKq/vp;-><init>(Ljava/util/List;Lj1/c;Lkotlin/jvm/functions/Function3;LVbv/c;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$c;)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object p1

    iget-object p1, p1, LnVu/nAU;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07011d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070331

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object p0

    iget-object p0, p0, LnVu/nAU;->q:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LxT/sXL;

    invoke-direct {v1, v0, v0, p1, p1}, LxT/sXL;-><init>(IIII)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$et;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic Z5u(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->GO(I)V

    return-void
.end method

.method private static final cv(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;)Lkotlin/Unit;
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07032f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object v1

    iget-object v1, v1, LnVu/nAU;->cD:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07049b

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07049a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    div-int v2, v1, v2

    mul-int/lit8 v6, v2, 0x2

    div-int/lit8 v2, v6, 0x2

    mul-int/2addr v0, v2

    sub-int/2addr v1, v0

    div-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    div-int/lit8 v7, v1, 0x2

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object v0

    iget-object v0, v0, LnVu/nAU;->x:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v3, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->f:Ljava/util/List;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->ak:Ljava/util/List;

    new-instance v8, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$XSt;

    invoke-direct {v8, p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$XSt;-><init>(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->l:LKq/h;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->X9x()Lj1/c;

    move-result-object v10

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Hm()LVbv/c;

    move-result-object v11

    invoke-direct/range {v3 .. v11}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;-><init>(Ljava/util/List;Ljava/util/List;IILkotlin/jvm/functions/Function3;LKq/h;Lj1/c;LVbv/c;)V

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$c;)V

    new-instance v0, Lcom/google/android/material/tabs/h;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object v1

    iget-object v1, v1, LnVu/nAU;->R6:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object v2

    iget-object v2, v2, LnVu/nAU;->x:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v3, LKq/Ki;

    invoke-direct {v3, p0}, LKq/Ki;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/material/tabs/h;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/h$A;)V

    invoke-virtual {v0}, Lcom/google/android/material/tabs/h;->hUw()V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object v0

    iget-object v0, v0, LnVu/nAU;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$c;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-object v2, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/xfY;->getEffectRecentFavSelectedPos()I

    move-result v2

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v2, :cond_1

    move v2, v1

    :cond_1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object v0

    iget-object v0, v0, LnVu/nAU;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->uKP(IZ)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->ak:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v0, v2

    if-lez v0, :cond_2

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object p0

    iget-object p0, p0, LnVu/nAU;->cD:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object p0

    iget-object p0, p0, LnVu/nAU;->cD:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final d(Ljava/util/List;ILjava/lang/String;)V
    .locals 4

    new-instance v0, LKq/eWj;

    invoke-direct {v0}, LKq/eWj;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {v2, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const-string v2, "effectListIds"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string p1, "currentEffectPosition"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "source"

    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object p1

    instance-of p2, p1, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->o(Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-void
.end method

.method public static synthetic f(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;Lcom/google/android/material/tabs/TabLayout$cY;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->F(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;Lcom/google/android/material/tabs/TabLayout$cY;I)V

    return-void
.end method

.method public static final synthetic nvG(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;Ljava/util/List;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->d(Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic x1(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->MgY(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final z()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/alightcreative/app/motion/activities/EditActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->x()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2

    :cond_2
    instance-of v0, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->uM()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v2
.end method


# virtual methods
.method public final Hm()LVbv/c;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->T:LVbv/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "iapManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R()LTV/n;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->w:LTV/n;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "eventLogger"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X9x()Lj1/c;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->db:Lj1/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "featureUnlockManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, LKq/h;

    if-eqz v0, :cond_0

    check-cast p1, LKq/h;

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->l:LKq/h;

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "effectTypes"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p1, v3

    invoke-static {}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;->values()[Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;

    move-result-object v5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LFKt/nn;->hUw([Ljava/lang/Enum;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;

    if-eqz v4, :cond_0

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;->SHADER:Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->ah:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v1, "recommendList"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    invoke-static {}, LxT/S;->Jd()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x6

    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :cond_4
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Q:Ljava/util/List;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, LnVu/nAU;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/nAU;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->X:LnVu/nAU;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object p1

    invoke-virtual {p1}, LnVu/nAU;->j()Lcom/alightcreative/app/motion/activities/effectbrowser/VerticalNestedScrollView;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->X:LnVu/nAU;

    return-void
.end method

.method public onDetach()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->l:LKq/h;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object v1

    iget-object v1, v1, LnVu/nAU;->R6:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/persist/xfY;->setEffectRecentFavSelectedPos(I)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->requireActivity()Landroidx/fragment/app/MY;

    move-result-object v0

    invoke-static {v0}, Lcom/goldmotion/custom/GmInstall;->watch(Landroid/app/Activity;)V

    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    const/4 p1, 0x2

    const/4 v0, 0x0

    const-string v1, "favoriteEffects"

    const/4 v2, 0x0

    invoke-static {p2, v1, v2, p1, v0}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->AM()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getVisualEffects()Ljava/util/List;

    move-result-object p1

    sget-object p2, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/persist/xfY;->getExperimentalEffects()Z

    move-result p2

    invoke-static {}, LxT/S;->Z5u()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LxT/EsR;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v5}, LxT/EsR;->hUw()I

    move-result v8

    if-eq v8, v3, :cond_2

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getInternal()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {v7}, Lcom/nextmotion/eafaw;->dep(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Z

    move-result v8

    if-nez v8, :cond_2

    if-nez p2, :cond_3

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result v8

    if-nez v8, :cond_2

    :cond_3
    invoke-virtual {v5}, LxT/EsR;->j()Lkotlin/jvm/functions/Function3;

    move-result-object v8

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Hm()LVbv/c;

    move-result-object v9

    invoke-interface {v9}, LVbv/c;->cD()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v8, v7, v4, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->E:Ljava/util/List;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object p1

    iget-object p1, p1, LnVu/nAU;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/NoScrollGridLayoutManager;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-direct {v0, v1, v2, v3, v5}, Lcom/alightcreative/app/motion/activities/edit/NoScrollGridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object p1

    iget-object p1, p1, LnVu/nAU;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LKq/MY;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->E:Ljava/util/List;

    if-nez v1, :cond_5

    const-string v1, "categories"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    new-instance v6, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$h;

    invoke-direct {v6, p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$h;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v6}, LKq/MY;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070086

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object v0

    iget-object v0, v0, LnVu/nAU;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LxT/sXL;

    invoke-direct {v1, p1, p1, p1, p1}, LxT/sXL;-><init>(IIII)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$et;)V

    invoke-static {}, LxT/S;->Z5u()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxT/EsR;

    invoke-virtual {v0}, LxT/EsR;->hUw()I

    move-result v1

    if-ne v1, v3, :cond_6

    invoke-static {}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getVisualEffects()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getInternal()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {v6}, Lcom/nextmotion/eafaw;->dep(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz p2, :cond_7

    :cond_8
    invoke-virtual {v0}, LxT/EsR;->j()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Hm()LVbv/c;

    move-result-object v8

    invoke-interface {v8}, LVbv/c;->cD()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v7, v6, v4, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    sget-object p1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/xfY;->getRecentlyUsedEffects()Lcom/alightcreative/app/motion/persist/CU;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/CU;->cD()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "/"

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v5, v2, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {v0, v3, v4, v2, v4}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_b
    move-object v7, v0

    :goto_3
    if-eqz v6, :cond_c

    invoke-static {v0, v3, v4, v2, v4}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_c
    move-object v0, v4

    :goto_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_5

    :cond_e
    move-object v6, v4

    :goto_5
    check-cast v6, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-eqz v6, :cond_f

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_6

    :cond_f
    move-object v0, v4

    :goto_6
    if-eqz v0, :cond_a

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->ak:Ljava/util/List;

    sget-object p1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/xfY;->getFavoriteEffects()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v5, v2, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v0, v3, v4, v2, v4}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_12
    move-object v7, v0

    :goto_8
    if-eqz v6, :cond_13

    invoke-static {v0, v3, v4, v2, v4}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_13
    move-object v0, v4

    :goto_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    goto :goto_a

    :cond_15
    move-object v8, v4

    :goto_a
    check-cast v8, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-eqz v8, :cond_16

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_b

    :cond_16
    move-object v0, v4

    :goto_b
    if-eqz v0, :cond_11

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->f:Ljava/util/List;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object p1

    iget-object p1, p1, LnVu/nAU;->cD:Landroid/widget/FrameLayout;

    const-string p2, "recentAndFavHolder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LKq/hz8;

    invoke-direct {p2, p0}, LKq/hz8;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;)V

    invoke-static {p1, p2}, LFKt/pD;->uKP(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Q:Ljava/util/List;

    if-nez p1, :cond_18

    const-string p1, "recommendListIds"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_18
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_19
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    goto :goto_d

    :cond_1b
    move-object v3, v4

    :goto_d
    check-cast v3, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-eqz v3, :cond_19

    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object p1

    iget-object p1, p1, LnVu/nAU;->q:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "recommandList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LKq/q;

    invoke-direct {v0, p0, p2}, LKq/q;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;Ljava/util/List;)V

    invoke-static {p1, v0}, LFKt/pD;->uKP(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, p1, v1}, Lcom/nextmotion/wsx;->install(Ljava/lang/Object;Landroid/view/View;Ljava/util/List;)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object p1

    iget-object p1, p1, LnVu/nAU;->q:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$cY;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$cY;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$Ki;)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object p1

    iget-object p1, p1, LnVu/nAU;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v5}, Lw9w/Xo;->g(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object p1

    iget-object p1, p1, LnVu/nAU;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {p1, v5}, Lw9w/Xo;->g(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Jd()LnVu/nAU;

    move-result-object p1

    iget-object p1, p1, LnVu/nAU;->R6:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {p1, v5}, Lw9w/Xo;->g(Landroid/view/View;Z)V

    return-void

    :cond_1d
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Collection contains no element matching the predicate."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
