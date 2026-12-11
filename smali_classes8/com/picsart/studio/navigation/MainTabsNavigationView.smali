.class public final Lcom/picsart/studio/navigation/MainTabsNavigationView;
.super Lmyobfuscated/p30/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;,
        Lcom/picsart/studio/navigation/MainTabsNavigationView$SavedState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001:\u0002\u001f B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001f\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\u001e\u001a\u0004\u0018\u00010\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/picsart/studio/navigation/MainTabsNavigationView;",
        "Lmyobfuscated/p30/m;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lmyobfuscated/p30/p;",
        "navigationItemClickListener",
        "Lmyobfuscated/Ck0/w;",
        "setOnNavigationItemClickListener",
        "(Lmyobfuscated/p30/p;)V",
        "Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;",
        "mode",
        "setLayoutMode",
        "(Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;)V",
        "",
        "enabled",
        "setEnabled",
        "(Z)V",
        "Lmyobfuscated/gl0/E;",
        "Lmyobfuscated/p30/s;",
        "p",
        "Lmyobfuscated/gl0/E;",
        "getSelectedItem",
        "()Lmyobfuscated/gl0/E;",
        "selectedItem",
        "getCurrentSelectedItem",
        "()Lmyobfuscated/p30/s;",
        "currentSelectedItem",
        "LayoutMode",
        "SavedState",
        "_social_socialbaseactivity_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final q:Ljava/util/Set;


# instance fields
.field public f:Lmyobfuscated/p30/o;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/LinkedHashMap;

.field public j:Lmyobfuscated/p30/p;

.field public k:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

.field public l:Ljava/lang/Integer;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public final o:Lkotlinx/coroutines/flow/L;

.field public final p:Lmyobfuscated/gl0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x42

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x3e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Integer;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->q:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmyobfuscated/p30/m;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Lmyobfuscated/Du/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/p30/o;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->f:Lmyobfuscated/p30/o;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->g:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->h:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->i:Ljava/util/LinkedHashMap;

    sget-object p2, Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;->BOTTOM:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

    iput-object p2, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->k:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->o:Lkotlinx/coroutines/flow/L;

    new-instance p2, Lmyobfuscated/gl0/t;

    invoke-direct {p2, p1}, Lmyobfuscated/gl0/t;-><init>(Lmyobfuscated/gl0/r;)V

    iput-object p2, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->p:Lmyobfuscated/gl0/t;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->f:Lmyobfuscated/p30/o;

    iget p1, p1, Lmyobfuscated/p30/o;->b:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public static j(Lcom/picsart/studio/navigation/MainTabsNavigationView;Lmyobfuscated/p30/s;ZI)V
    .locals 9

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->getCurrentSelectedItem()Lmyobfuscated/p30/s;

    move-result-object p3

    const/4 v3, 0x0

    if-eqz p3, :cond_7

    iget v4, p1, Lmyobfuscated/p30/s;->g:I

    iget p3, p3, Lmyobfuscated/p30/s;->g:I

    if-ne v4, p3, :cond_7

    iget-object p1, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->j:Lmyobfuscated/p30/p;

    if-eqz p1, :cond_14

    check-cast p1, Lcom/picsart/maintabs/d;

    iget-object p1, p1, Lcom/picsart/maintabs/d;->a:Lcom/picsart/maintabs/MainTabRootFragment;

    iget-object p3, p1, Lcom/picsart/maintabs/MainTabRootFragment;->y0:Ljava/util/ArrayList;

    invoke-static {v4, p3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/NL/b;

    if-eqz p3, :cond_14

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v0, p3, Lmyobfuscated/NL/b;->d0:Lmyobfuscated/v3/p;

    if-nez v0, :cond_5

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const v1, 0x7f0a04b0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Landroidx/navigation/fragment/NavHostFragment;

    if-eqz v1, :cond_3

    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->N1()Lmyobfuscated/v3/p;

    move-result-object v3

    :cond_4
    iput-object v3, p3, Lmyobfuscated/NL/b;->d0:Lmyobfuscated/v3/p;

    move-object v0, v3

    :cond_5
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/navigation/d;->m()Landroidx/navigation/b;

    move-result-object p3

    if-nez p3, :cond_6

    invoke-virtual {p1}, Lcom/picsart/maintabs/MainTabRootFragment;->V1()Lcom/picsart/studio/navigation/b;

    move-result-object p1

    sget-object p2, Lmyobfuscated/p30/k;->a:Lmyobfuscated/p30/k;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/navigation/b;->s4(Lmyobfuscated/p30/l;)V

    goto/16 :goto_8

    :cond_6
    if-nez p2, :cond_14

    :goto_2
    invoke-virtual {v0}, Landroidx/navigation/d;->m()Landroidx/navigation/b;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {v0}, Landroidx/navigation/d;->s()Z

    goto :goto_2

    :cond_7
    iget-object p3, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->j:Lmyobfuscated/p30/p;

    if-eqz p3, :cond_13

    check-cast p3, Lcom/picsart/maintabs/d;

    const-string v4, "item"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p3, Lcom/picsart/maintabs/d;->a:Lcom/picsart/maintabs/MainTabRootFragment;

    invoke-virtual {v4}, Lcom/picsart/maintabs/MainTabRootFragment;->W1()Lcom/picsart/maintabs/e;

    move-result-object v4

    iget-object v5, p1, Lmyobfuscated/p30/s;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/picsart/maintabs/e;->s4(Ljava/lang/String;)V

    iget-object v4, p3, Lcom/picsart/maintabs/d;->a:Lcom/picsart/maintabs/MainTabRootFragment;

    iget-object v5, p1, Lmyobfuscated/p30/s;->c:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    sget-object v6, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->PROFILE:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    if-ne v5, v6, :cond_c

    invoke-virtual {v4}, Lcom/picsart/maintabs/MainTabRootFragment;->W1()Lcom/picsart/maintabs/e;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/maintabs/e;->g:Lmyobfuscated/zb0/c;

    check-cast v5, Lcom/picsart/user/userstate/a;

    invoke-virtual {v5}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v5, v4, Lcom/picsart/maintabs/MainTabRootFragment;->m0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/VT/V;

    sget-object v6, Lcom/picsart/auth/contextualreg/Variants;->PROFILE:Lcom/picsart/auth/contextualreg/Variants;

    invoke-virtual {v6}, Lcom/picsart/auth/contextualreg/Variants;->getValue()Ljava/lang/String;

    move-result-object v7

    check-cast v5, Lcom/picsart/social/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "variant"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Lcom/picsart/social/f;->e:Lcom/picsart/auth/impl/api/authflow/a;

    iget-object v5, v5, Lcom/picsart/auth/impl/api/authflow/a;->a:Lcom/picsart/auth/impl/contextualreg/data/config/a;

    iget-object v8, v5, Lcom/picsart/auth/impl/contextualreg/data/config/a;->b:Lmyobfuscated/lm/a;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lmyobfuscated/lm/a;->c()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_3

    :cond_8
    move-object v8, v3

    :goto_3
    invoke-static {v8}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v5, v5, Lcom/picsart/auth/impl/contextualreg/data/config/a;->b:Lmyobfuscated/lm/a;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lmyobfuscated/lm/a;->b()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_4

    :cond_9
    move-object v5, v3

    :goto_4
    invoke-static {v5}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v6}, Lcom/picsart/auth/contextualreg/Variants;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string v7, "key_contextual_reg_variant"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v5, v2, [Lkotlin/Pair;

    aput-object v6, v5, v1

    invoke-static {v5}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v5

    iget-object v6, v4, Lcom/picsart/maintabs/MainTabRootFragment;->m0:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/VT/V;

    const/4 v7, 0x2

    invoke-static {v6, v5, v4, v7}, Lmyobfuscated/T9/c;->B(Lmyobfuscated/VT/V;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;I)V

    move v5, v2

    goto :goto_5

    :cond_a
    move v5, v1

    :goto_5
    if-nez v5, :cond_b

    invoke-virtual {v4, p1, p2}, Lcom/picsart/maintabs/MainTabRootFragment;->X1(Lmyobfuscated/p30/s;Z)V

    :cond_b
    if-nez v5, :cond_12

    goto :goto_6

    :cond_c
    invoke-virtual {v4, p1, p2}, Lcom/picsart/maintabs/MainTabRootFragment;->X1(Lmyobfuscated/p30/s;Z)V

    :goto_6
    iget-object p2, p3, Lcom/picsart/maintabs/d;->a:Lcom/picsart/maintabs/MainTabRootFragment;

    iget-object v1, p2, Lcom/picsart/maintabs/MainTabRootFragment;->p0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/growth/generationstatus/impl/config/a;

    iget-object v1, v1, Lcom/picsart/growth/generationstatus/impl/config/a;->c:Lmyobfuscated/BE/h;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/BE/h;->d()Lmyobfuscated/BE/m;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/BE/m;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_7

    :cond_d
    move-object v1, v3

    :goto_7
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p2}, Lcom/picsart/maintabs/MainTabRootFragment;->U()Z

    :cond_e
    iget-object p2, p3, Lcom/picsart/maintabs/d;->a:Lcom/picsart/maintabs/MainTabRootFragment;

    invoke-virtual {p2}, Lcom/picsart/maintabs/MainTabRootFragment;->V1()Lcom/picsart/studio/navigation/b;

    move-result-object p2

    new-instance v1, Lmyobfuscated/p30/j;

    iget-object v4, p3, Lcom/picsart/maintabs/d;->b:Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    invoke-virtual {v4}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;->i()Ljava/util/List;

    move-result-object v4

    iget-object v5, p3, Lcom/picsart/maintabs/d;->a:Lcom/picsart/maintabs/MainTabRootFragment;

    invoke-virtual {v5}, Lcom/picsart/maintabs/MainTabRootFragment;->W1()Lcom/picsart/maintabs/e;

    move-result-object v5

    iget v5, v5, Lcom/picsart/maintabs/e;->k:I

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/settings/models/maintab/MainTabItemModel;

    iget-object v5, p3, Lcom/picsart/maintabs/d;->b:Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    invoke-virtual {v5}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;->i()Ljava/util/List;

    move-result-object v5

    iget v6, p1, Lmyobfuscated/p30/s;->g:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/settings/models/maintab/MainTabItemModel;

    sget-object v6, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-direct {v1, v4, v5, v6}, Lmyobfuscated/p30/j;-><init>(Lcom/picsart/settings/models/maintab/MainTabItemModel;Lcom/picsart/settings/models/maintab/MainTabItemModel;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/picsart/studio/navigation/b;->s4(Lmyobfuscated/p30/l;)V

    iget-object p2, p3, Lcom/picsart/maintabs/d;->a:Lcom/picsart/maintabs/MainTabRootFragment;

    iget-object p2, p2, Lcom/picsart/maintabs/MainTabRootFragment;->j0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/XL/a;

    iget-object v1, p1, Lmyobfuscated/p30/s;->c:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    iget-object v4, p3, Lcom/picsart/maintabs/d;->a:Lcom/picsart/maintabs/MainTabRootFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    const-string v5, "getViewLifecycleOwner(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/XL/b;

    check-cast v4, Lmyobfuscated/a2/a0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "itemType"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DRIVE:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    if-ne v1, v5, :cond_f

    iget-object p2, p2, Lmyobfuscated/XL/b;->a:Lcom/picsart/userProjects/internal/collections/a;

    invoke-virtual {p2, v4}, Lcom/picsart/userProjects/internal/collections/a;->b(Lmyobfuscated/a2/a0;)V

    :cond_f
    iget-object p2, p3, Lcom/picsart/maintabs/d;->b:Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    invoke-virtual {p2}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;->i()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/picsart/settings/models/maintab/MainTabItemModel;

    invoke-virtual {v4}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lmyobfuscated/p30/s;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    move-object v3, v1

    :cond_11
    check-cast v3, Lcom/picsart/settings/models/maintab/MainTabItemModel;

    iget-object p2, p3, Lcom/picsart/maintabs/d;->a:Lcom/picsart/maintabs/MainTabRootFragment;

    iget-object v1, p3, Lcom/picsart/maintabs/d;->c:Lmyobfuscated/JW/k;

    invoke-virtual {p2, v1, v3}, Lcom/picsart/maintabs/MainTabRootFragment;->Q1(Lmyobfuscated/JW/k;Lcom/picsart/settings/models/maintab/MainTabItemModel;)V

    iget-object p2, p3, Lcom/picsart/maintabs/d;->a:Lcom/picsart/maintabs/MainTabRootFragment;

    invoke-virtual {p2, v3}, Lcom/picsart/maintabs/MainTabRootFragment;->P1(Lcom/picsart/settings/models/maintab/MainTabItemModel;)V

    move v1, v2

    :cond_12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_13
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-virtual {p0, p1}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->o(Lmyobfuscated/p30/s;)V

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->n(Lmyobfuscated/p30/s;Z)V

    :cond_14
    :goto_8
    iget-object p0, p0, Lmyobfuscated/p30/m;->c:Lmyobfuscated/LU/a;

    if-eqz p0, :cond_15

    iget-object p0, p0, Lmyobfuscated/LU/a;->d:Landroid/view/ViewStub;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    return-void
.end method

.method public static k(Lcom/picsart/studio/navigation/MainTabsNavigationView;Lmyobfuscated/p30/s;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->getCurrentSelectedItem()Lmyobfuscated/p30/s;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p1, Lmyobfuscated/p30/s;->g:I

    iget v0, v0, Lmyobfuscated/p30/s;->g:I

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->o(Lmyobfuscated/p30/s;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->n(Lmyobfuscated/p30/s;Z)V

    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->j:Lmyobfuscated/p30/p;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/picsart/maintabs/d;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/maintabs/d;->a(Lmyobfuscated/p30/s;Landroid/os/Bundle;)V

    :cond_1
    iget-object p0, p0, Lmyobfuscated/p30/m;->c:Lmyobfuscated/LU/a;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lmyobfuscated/LU/a;->d:Landroid/view/ViewStub;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public static l(Landroidx/appcompat/widget/AppCompatImageView;ILmyobfuscated/p30/s;Z)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    if-eqz p3, :cond_0

    invoke-static {p2}, Lmyobfuscated/p30/q;->a(Lmyobfuscated/p30/s;)Lmyobfuscated/p30/r;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/p30/r;->a:I

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lmyobfuscated/p30/q;->a(Lmyobfuscated/p30/s;)Lmyobfuscated/p30/r;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/p30/r;->b:I

    :goto_0
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const-string p0, "MainTabsNavigationView.TAG"

    const/4 p2, 0x0

    invoke-static {p0, p2, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final c(Landroidx/appcompat/widget/AppCompatImageView;Lmyobfuscated/p30/s;Lcom/ds/picsart/view/text/PicsartTextView;Lmyobfuscated/p30/r;Z)V
    .locals 0

    if-eqz p5, :cond_0

    iget p4, p4, Lmyobfuscated/p30/r;->a:I

    const/4 p5, 0x1

    invoke-static {p1, p4, p2, p5}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->l(Landroidx/appcompat/widget/AppCompatImageView;ILmyobfuscated/p30/s;Z)V

    iget-object p2, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->f:Lmyobfuscated/p30/o;

    iget p2, p2, Lmyobfuscated/p30/o;->c:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p1, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->f:Lmyobfuscated/p30/o;

    iget p1, p1, Lmyobfuscated/p30/o;->c:I

    invoke-virtual {p3, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    return-void

    :cond_0
    iget p4, p4, Lmyobfuscated/p30/r;->b:I

    const/4 p5, 0x0

    invoke-static {p1, p4, p2, p5}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->l(Landroidx/appcompat/widget/AppCompatImageView;ILmyobfuscated/p30/s;Z)V

    iget-object p2, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->f:Lmyobfuscated/p30/o;

    iget p2, p2, Lmyobfuscated/p30/o;->d:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p1, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->f:Lmyobfuscated/p30/o;

    iget p1, p1, Lmyobfuscated/p30/o;->d:I

    invoke-virtual {p3, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    return-void
.end method

.method public final childDrawableStateChanged(Landroid/view/View;)V
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->childDrawableStateChanged(Landroid/view/View;)V

    iget-object v0, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->n:Landroid/view/View;

    if-ne p1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->e()V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->m:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->m:Landroid/view/View;

    iput-object v0, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->l:Ljava/lang/Integer;

    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->e()V

    new-instance p1, Lmyobfuscated/Ck0/n;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v1}, Lmyobfuscated/Ck0/n;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setHovered(Z)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x2002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/16 v3, 0xa

    if-eq v1, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->i(FF)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v1, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->n:Landroid/view/View;

    if-eq v1, p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->e()V

    :cond_2
    iput-object p1, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->n:Landroid/view/View;

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setHovered(Z)V

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v1, v3, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const v3, 0x7f0a127b

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    move-object v1, v2

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getTooltipText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p1, v2}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_6
    return v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->e()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/navigation/MainTabsNavigationView;->q:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ne v1, p0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->l:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_6

    iget-object v1, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->m:Landroid/view/View;

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result p1

    if-eqz p1, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->d()V

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_5
    return v3

    :cond_6
    :goto_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->d()V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->l:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->m:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setPressed(Z)V

    :cond_8
    return v3

    :cond_9
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_b

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_2

    :cond_a
    return v2

    :cond_b
    :goto_2
    return v3

    :cond_c
    :goto_3
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->e()V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->n:Landroid/view/View;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->n:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setHovered(Z)V

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final f(Landroid/view/ViewGroup;)V
    .locals 6

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v1, 0x101009e

    const v2, 0x1010367

    filled-new-array {v1, v2}, [I

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v3}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v4, Lmyobfuscated/Ci0/g;->f:Lmyobfuscated/Ei0/c;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v5, v1

    const/4 v0, 0x1

    aput-object v2, v5, v0

    invoke-direct {v4, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v2, 0x101009c

    filled-new-array {v2}, [I

    move-result-object v2

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    iget-object v3, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->f:Lmyobfuscated/p30/o;

    iget v3, v3, Lmyobfuscated/p30/o;->c:I

    invoke-virtual {v4, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v2, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lmyobfuscated/Ih/a;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Ih/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 5

    const-string v0, "focused"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eq p2, v2, :cond_8

    const/4 v3, 0x2

    if-eq p2, v3, :cond_4

    const/16 v3, 0x11

    const/4 v4, 0x0

    if-eq p2, v3, :cond_7

    const/16 v3, 0x21

    if-eq p2, v3, :cond_6

    const/16 v1, 0x42

    if-eq p2, v1, :cond_5

    const/16 v0, 0x82

    if-eq p2, v0, :cond_3

    :cond_2
    move v1, v4

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->k:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

    sget-object v1, Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;->RAIL:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

    if-ne v0, v1, :cond_2

    :cond_4
    move v1, v2

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->k:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

    sget-object v2, Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;->BOTTOM:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

    if-ne v1, v2, :cond_2

    move v1, v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->k:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

    sget-object v2, Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;->RAIL:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->k:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

    sget-object v2, Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;->BOTTOM:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

    if-ne v1, v2, :cond_2

    neg-int v1, v0

    :cond_8
    :goto_1
    if-eqz v1, :cond_a

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    :cond_9
    add-int/2addr v0, v1

    if-ltz v0, :cond_a

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_a

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->isFocusable()Z

    move-result v3

    if-eqz v3, :cond_9

    return-object v2

    :cond_a
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g()Landroid/widget/LinearLayout$LayoutParams;
    .locals 4

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->f:Lmyobfuscated/p30/o;

    iget v1, v1, Lmyobfuscated/p30/o;->a:I

    iget-object v2, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->k:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

    sget-object v3, Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;->RAIL:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    const/4 v3, -0x1

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    return-object v0
.end method

.method public final getCurrentSelectedItem()Lmyobfuscated/p30/s;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->o:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/p30/s;

    return-object v0
.end method

.method public final getSelectedItem()Lmyobfuscated/gl0/E;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/gl0/E;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->p:Lmyobfuscated/gl0/t;

    return-object v0
.end method

.method public final h(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;)Lmyobfuscated/LU/a;
    .locals 5

    const-string v0, "itemType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/p30/s;

    iget-object v4, v4, Lmyobfuscated/p30/s;->c:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    if-ne v4, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lmyobfuscated/p30/s;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/LU/a;

    return-object p1

    :cond_2
    return-object v3
.end method

.method public final i(FF)Landroid/view/View;
    .locals 6

    new-instance v0, Lmyobfuscated/Ck0/n;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Ck0/n;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v4

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    cmpg-float v4, p1, v4

    if-gez v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v4

    cmpl-float v4, p2, v4

    if-ltz v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v4, v3

    cmpg-float v3, p2, v4

    if-gez v3, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_1
    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public final m(Ljava/util/ArrayList;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    instance-of v2, v1, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;

    iget v3, v2, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;-><init>(Lcom/picsart/studio/navigation/MainTabsNavigationView;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->label:I

    iget-object v5, v0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->i:Ljava/util/LinkedHashMap;

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    iget v4, v2, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->I$2:I

    iget v10, v2, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->I$1:I

    iget-boolean v11, v2, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->Z$0:Z

    iget v12, v2, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->I$0:I

    iget-object v13, v2, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->L$10:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/p30/t;

    iget-object v13, v2, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->L$8:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v2, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->L$7:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v2, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->L$6:Ljava/lang/Object;

    check-cast v14, Landroid/view/LayoutInflater;

    iget-object v15, v2, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    iget-object v8, v2, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v8, v4

    move-object/from16 v17, v6

    move v9, v7

    move v1, v12

    move-object v4, v2

    move-object v6, v3

    move v2, v11

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object/from16 v17, v6

    goto/16 :goto_13

    :cond_3
    invoke-static/range {p4 .. p7}, Lmyobfuscated/Du/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/p30/o;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->f:Lmyobfuscated/p30/o;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->e()V

    invoke-virtual {v0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->d()V

    iget-object v1, v0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/p30/t;

    instance-of v12, v11, Lmyobfuscated/p30/s;

    if-eqz v12, :cond_7

    check-cast v11, Lmyobfuscated/p30/s;

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_6

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v14, v1

    move-object v15, v4

    move v10, v7

    move-object v13, v8

    move/from16 v1, p2

    move-object v4, v2

    move v8, v10

    move/from16 v2, p3

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v8, 0x1

    if-ltz v8, :cond_15

    check-cast v11, Lmyobfuscated/p30/t;

    sget-object v9, Lmyobfuscated/p30/q;->a:Lmyobfuscated/p30/q;

    invoke-static {v11, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    new-instance v9, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v9, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v11, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    move-object/from16 v17, v6

    const/4 v6, 0x0

    invoke-direct {v11, v7, v6}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v6, 0x7f0a03bc

    invoke-virtual {v11, v6}, Landroid/view/View;->setId(I)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v6

    invoke-virtual {v11, v6}, Landroid/view/View;->setElevation(F)V

    const v6, 0x7f08054c

    invoke-virtual {v11, v6}, Landroidx/appcompat/widget/AppCompatImageButton;->setBackgroundResource(I)V

    const/4 v6, 0x2

    invoke-virtual {v11, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v6, Lmyobfuscated/nn/c;

    const/4 v7, 0x6

    invoke-direct {v6, v0, v7}, Lmyobfuscated/nn/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v7, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    move-object/from16 p1, v7

    invoke-virtual/range {p1 .. p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v7

    move-object/from16 v18, v3

    invoke-virtual/range {p1 .. p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-direct {v6, v7, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/p30/m;->setBounceView(Landroid/view/View;)V

    const v3, 0x7f0a0c55

    invoke-virtual {v9, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v6, 0x7f140632

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setFocusable(Z)V

    new-instance v3, Lmyobfuscated/nn/c;

    const/4 v6, 0x5

    invoke-direct {v3, v11, v6}, Lmyobfuscated/nn/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v9}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->f(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->g()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v9, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    move/from16 p7, v8

    move/from16 v19, v12

    :goto_6
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_a
    move-object/from16 v18, v3

    move-object/from16 v17, v6

    instance-of v3, v11, Lmyobfuscated/p30/s;

    if-eqz v3, :cond_14

    invoke-static {v14}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v11, Lmyobfuscated/p30/s;

    iget v3, v11, Lmyobfuscated/p30/s;->g:I

    if-ne v3, v1, :cond_b

    const/4 v3, 0x1

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->g()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    const v7, 0x7f0d0486

    const/4 v9, 0x0

    invoke-virtual {v14, v7, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const v9, 0x7f0a0a61

    invoke-static {v9, v7}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v19

    move-object/from16 v9, v19

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_13

    move/from16 p6, v3

    const v3, 0x7f0a127b

    invoke-static {v3, v7}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v19

    move-object/from16 v3, v19

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v3, :cond_12

    move/from16 p7, v8

    const v8, 0x7f0a1507

    invoke-static {v8, v7}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v19

    move-object/from16 v8, v19

    check-cast v8, Landroid/view/ViewStub;

    if-eqz v8, :cond_11

    move-object/from16 p2, v7

    new-instance v7, Lmyobfuscated/LU/a;

    move/from16 v19, v12

    move-object/from16 v12, p2

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v7, v12, v9, v3, v8}, Lmyobfuscated/LU/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/ViewStub;)V

    iget v8, v11, Lmyobfuscated/p30/s;->a:I

    move-object/from16 p3, v9

    iget-object v9, v11, Lmyobfuscated/p30/s;->d:Ljava/lang/String;

    invoke-virtual {v12, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    invoke-virtual {v12, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_c

    const/4 v8, 0x0

    goto :goto_8

    :cond_c
    const/16 v8, 0x8

    :goto_8
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->f:Lmyobfuscated/p30/o;

    iget-object v8, v8, Lmyobfuscated/p30/o;->e:Lcom/tokens/typography/api/Typography;

    if-nez v8, :cond_d

    sget-object v8, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    :cond_d
    invoke-virtual {v3, v8}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    iget-object v8, v0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->f:Lmyobfuscated/p30/o;

    iget-object v8, v8, Lmyobfuscated/p30/o;->f:Lcom/tokens/typography/api/FontWeights;

    if-nez v8, :cond_e

    sget-object v8, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    :cond_e
    invoke-virtual {v3, v8}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-interface {v5, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v12}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->f(Landroid/view/ViewGroup;)V

    if-eqz p6, :cond_f

    const/4 v7, 0x1

    invoke-virtual {v0, v11, v7}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->n(Lmyobfuscated/p30/s;Z)V

    :cond_f
    iget-object v7, v11, Lmyobfuscated/p30/s;->f:Lmyobfuscated/p30/r;

    move-object/from16 p2, p3

    move-object/from16 p1, v0

    move-object/from16 p4, v3

    move-object/from16 p5, v7

    move-object/from16 p3, v11

    invoke-virtual/range {p1 .. p6}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->c(Landroidx/appcompat/widget/AppCompatImageView;Lmyobfuscated/p30/s;Lcom/ds/picsart/view/text/PicsartTextView;Lmyobfuscated/p30/r;Z)V

    invoke-virtual {v0, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lmyobfuscated/o20/v;

    const/4 v6, 0x2

    invoke-direct {v3, v6, v0, v11}, Lmyobfuscated/o20/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_6

    :goto_9
    iput-object v6, v4, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->L$0:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->L$1:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->L$4:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->L$5:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->L$6:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->L$7:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->L$8:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->L$9:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->L$10:Ljava/lang/Object;

    iput v1, v4, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->I$0:I

    iput-boolean v2, v4, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->Z$0:Z

    iput v10, v4, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->I$1:I

    move/from16 v8, v19

    iput v8, v4, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->I$2:I

    move/from16 v7, p7

    iput v7, v4, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->I$3:I

    const/4 v9, 0x0

    iput v9, v4, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->I$4:I

    const/4 v7, 0x1

    iput v7, v4, Lcom/picsart/studio/navigation/MainTabsNavigationView$setupNavigationItems$1;->label:I

    invoke-static {v4}, Lmyobfuscated/dl0/m;->X(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v6, v18

    if-ne v3, v6, :cond_10

    return-object v6

    :cond_10
    :goto_a
    move-object v3, v6

    move v7, v9

    move-object/from16 v6, v17

    goto/16 :goto_5

    :cond_11
    move-object/from16 p2, v7

    const v9, 0x7f0a1507

    goto :goto_b

    :cond_12
    move-object/from16 p2, v7

    const v9, 0x7f0a127b

    goto :goto_b

    :cond_13
    move-object/from16 p2, v7

    const v9, 0x7f0a0a61

    :goto_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_15
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/16 v16, 0x0

    throw v16

    :cond_16
    move-object/from16 v17, v6

    move v9, v7

    const/16 v16, 0x0

    if-eqz v15, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->isInTouchMode()Z

    move-result v1

    if-nez v1, :cond_21

    move v6, v9

    :goto_c
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v6, v1, :cond_17

    const/4 v1, 0x1

    goto :goto_d

    :cond_17
    move v1, v9

    :goto_d
    if-eqz v1, :cond_1a

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_18

    goto :goto_e

    :cond_18
    move v6, v1

    goto :goto_c

    :cond_19
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v1

    :cond_1a
    move-object/from16 v6, v16

    :goto_e
    if-nez v6, :cond_20

    move v6, v9

    :goto_f
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v6, v1, :cond_1b

    const/4 v1, 0x1

    goto :goto_10

    :cond_1b
    move v1, v9

    :goto_10
    if-eqz v1, :cond_1e

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->getCurrentSelectedItem()Lmyobfuscated/p30/s;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v3

    iget v2, v2, Lmyobfuscated/p30/s;->a:I

    if-ne v3, v2, :cond_1c

    goto :goto_11

    :cond_1c
    move v6, v1

    goto :goto_f

    :cond_1d
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v1

    :cond_1e
    move-object/from16 v6, v16

    :goto_11
    if-nez v6, :cond_20

    new-instance v1, Lmyobfuscated/Ck0/n;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Ck0/n;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1f

    move-object/from16 v9, v16

    goto :goto_12

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    :goto_12
    move-object v6, v9

    check-cast v6, Landroid/view/View;

    :cond_20
    if-eqz v6, :cond_21

    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    :cond_21
    iget-boolean v1, v0, Lmyobfuscated/p30/m;->e:Z

    if-nez v1, :cond_23

    iget-object v1, v0, Lmyobfuscated/p30/m;->d:Landroid/view/View;

    if-eqz v1, :cond_23

    const/4 v7, 0x1

    iput-boolean v7, v0, Lmyobfuscated/p30/m;->e:Z

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    iget-object v2, v0, Lmyobfuscated/p30/m;->b:Lmyobfuscated/o20/n;

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v2, v0}, Lmyobfuscated/o20/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v17

    :cond_22
    new-instance v1, Lmyobfuscated/DG/e;

    const/16 v3, 0x18

    invoke-direct {v1, v2, v3}, Lmyobfuscated/DG/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_23
    :goto_13
    return-object v17
.end method

.method public final n(Lmyobfuscated/p30/s;Z)V
    .locals 4

    if-eqz p2, :cond_1

    iget p2, p1, Lmyobfuscated/p30/s;->g:I

    iget-object v0, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p2, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->o:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Lmyobfuscated/p30/s;)V
    .locals 14

    iget-object v0, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/LU/a;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lmyobfuscated/LU/a;->b:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, v1, Lmyobfuscated/LU/a;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v6, p1, Lmyobfuscated/p30/s;->f:Lmyobfuscated/p30/r;

    const/4 v7, 0x1

    move-object v2, p0

    move-object v4, p1

    invoke-virtual/range {v2 .. v7}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->c(Landroidx/appcompat/widget/AppCompatImageView;Lmyobfuscated/p30/s;Lcom/ds/picsart/view/text/PicsartTextView;Lmyobfuscated/p30/r;Z)V

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->getCurrentSelectedItem()Lmyobfuscated/p30/s;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->getCurrentSelectedItem()Lmyobfuscated/p30/s;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/LU/a;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    iget-object v9, v0, Lmyobfuscated/LU/a;->b:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v11, v0, Lmyobfuscated/LU/a;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v12, p1, Lmyobfuscated/p30/s;->f:Lmyobfuscated/p30/r;

    const/4 v13, 0x0

    move-object v8, p0

    move-object v10, v4

    invoke-virtual/range {v8 .. v13}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->c(Landroidx/appcompat/widget/AppCompatImageView;Lmyobfuscated/p30/s;Lcom/ds/picsart/view/text/PicsartTextView;Lmyobfuscated/p30/r;Z)V

    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->e()V

    invoke-virtual {p0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->d()V

    invoke-super {p0}, Lmyobfuscated/p30/m;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->e()V

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2002

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->i(FF)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0x3ea

    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p1

    return-object p1

    :cond_2
    return-object p2
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lcom/picsart/studio/navigation/MainTabsNavigationView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/picsart/studio/navigation/MainTabsNavigationView$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p1, Lcom/picsart/studio/navigation/MainTabsNavigationView$SavedState;->b:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Lcom/picsart/studio/navigation/MainTabsNavigationView$SavedState;

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->h:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/navigation/MainTabsNavigationView$SavedState;-><init>(Landroid/os/Parcelable;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->d()V

    invoke-virtual {p0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->e()V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->e()V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    return-void
.end method

.method public final setLayoutMode(Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;)V
    .locals 2

    const-string v0, "mode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->k:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->e()V

    iput-object p1, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->k:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

    sget-object v0, Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;->RAIL:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p1, Lmyobfuscated/Ck0/n;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Ck0/n;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->g()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setOnNavigationItemClickListener(Lmyobfuscated/p30/p;)V
    .locals 1

    const-string v0, "navigationItemClickListener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->j:Lmyobfuscated/p30/p;

    return-void
.end method
