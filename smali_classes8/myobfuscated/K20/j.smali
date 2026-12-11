.class public abstract Lmyobfuscated/K20/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Lf/l;


# static fields
.field public static a:Lmyobfuscated/Pk/b;

.field public static b:J


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, ": "

    invoke-static {p1, v1}, Lmyobfuscated/S6/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/Mg/D;->u(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-object v0
.end method

.method public static B()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 8

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;

    const-string v1, "Firebase-Messaging-File-Io"

    invoke-direct {v7, v1}, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x1e

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

.method public static C()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 3

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;

    const-string v2, "Firebase-Messaging-Init"

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

.method public static D()Ljava/util/concurrent/ExecutorService;
    .locals 8

    new-instance v7, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;

    const-string v0, "Firebase-Messaging-Intent-Handle"

    invoke-direct {v7, v0}, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x1

    const-wide/16 v3, 0x3c

    move v2, v1

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static E()Ljava/util/concurrent/ExecutorService;
    .locals 2

    new-instance v0, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;

    const-string v1, "Firebase-Messaging-Network-Io"

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static F()Ljava/util/concurrent/ExecutorService;
    .locals 2

    new-instance v0, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;

    const-string v1, "Firebase-Messaging-Task"

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static G()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 3

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;

    const-string v2, "Firebase-Messaging-Topics-Io"

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

.method public static H()V
    .locals 0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static I()V
    .locals 3

    sget-object v0, Lmyobfuscated/L3/C;->i:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v1

    const/16 v2, 0xf

    if-le v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0xa

    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v2, "iterator(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    move v1, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static J(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method public static final K(Landroid/view/View;Lmyobfuscated/Pk/e;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1bbd2047

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static final L(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    instance-of v0, p0, Lmyobfuscated/IF/a;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmyobfuscated/IF/a;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/IF/a;->w(Landroid/content/Intent;)Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/IF/a;

    invoke-interface {p0, p1}, Lmyobfuscated/IF/a;->h(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public static M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/B3/j;

    new-instance v1, Lmyobfuscated/H9/b;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, Lmyobfuscated/H9/b;-><init>(ILmyobfuscated/Qk0/c;)V

    const/4 p0, 0x7

    invoke-direct {v0, v1, p0}, Lmyobfuscated/B3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final N(Landroid/view/ViewGroup$MarginLayoutParams;Z)V
    .locals 3

    const/4 v0, -0x1

    const/4 v1, -0x2

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput v2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public static final O(ZLcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;)I
    .locals 1

    const-string v0, "dock"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    const/16 p0, 0x50

    return p0

    :cond_0
    sget-object p0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;->START:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;

    if-ne p1, p0, :cond_1

    const p0, 0x800003

    return p0

    :cond_1
    const p0, 0x800005

    return p0
.end method

.method public static final P(Ljava/util/List;ILmyobfuscated/bX/e;)Lmyobfuscated/Nb/x;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "titleResIds"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v8, Lmyobfuscated/ac/b;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lmyobfuscated/Cb/f;

    invoke-direct {v11, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    if-ne v4, v1, :cond_0

    const/4 v5, 0x1

    move v12, v5

    goto :goto_1

    :cond_0
    move v12, v3

    :goto_1
    new-instance v5, Lmyobfuscated/Gl0/n;

    move-object/from16 v6, p2

    invoke-direct {v5, v1, v4, v6}, Lmyobfuscated/Gl0/n;-><init>(IILmyobfuscated/bX/e;)V

    const/16 v18, 0x1f2

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v18}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_2
    new-instance v0, Lmyobfuscated/Nb/x;

    const/16 v1, 0xe

    invoke-direct {v0, v2, v6, v6, v1}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    return-object v0
.end method

.method public static final Q(Lcom/picsart/jedi/api/context/Config;Landroid/content/Context;)Lcom/picsart/jedi/context/Config;
    .locals 5

    new-instance v0, Lcom/picsart/jedi/context/Config;

    iget-object v1, p0, Lcom/picsart/jedi/api/context/Config;->a:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/K20/j;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/picsart/jedi/api/context/Config;->b:Lcom/picsart/jedi/api/context/Theme;

    const-string v2, "<this>"

    invoke-static {p0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/KJ/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p0, v3, :cond_2

    if-eq p0, v2, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    sget-object p0, Lcom/picsart/jedi/context/Theme;->DARK:Lcom/picsart/jedi/context/Theme;

    goto :goto_2

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lcom/picsart/jedi/context/Theme;->LIGHT:Lcom/picsart/jedi/context/Theme;

    goto :goto_2

    :cond_2
    move-object p0, p1

    :goto_0
    instance-of v4, p0, Landroid/content/ContextWrapper;

    if-eqz v4, :cond_4

    instance-of v4, p0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v4, :cond_3

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_1

    :cond_3
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    const-string v4, "getBaseContext(...)"

    invoke-static {p0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object p0

    check-cast p0, Lmyobfuscated/n/y;

    iget p0, p0, Lmyobfuscated/n/y;->S:I

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_6

    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 p1, 0x20

    if-ne p0, p1, :cond_7

    :cond_6
    sget-object p0, Lcom/picsart/jedi/context/Theme;->DARK:Lcom/picsart/jedi/context/Theme;

    goto :goto_2

    :cond_7
    sget-object p0, Lcom/picsart/jedi/context/Theme;->LIGHT:Lcom/picsart/jedi/context/Theme;

    :goto_2
    invoke-direct {v0, v1, p0}, Lcom/picsart/jedi/context/Config;-><init>(Ljava/lang/String;Lcom/picsart/jedi/context/Theme;)V

    return-object v0
.end method

.method public static final R(Lmyobfuscated/XJ/l;)Lcom/picsart/jedi/context/UserInfo;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/jedi/context/UserInfo;

    iget-object v1, p0, Lmyobfuscated/XJ/l;->a:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/XJ/l;->b:Ljava/lang/String;

    iget-boolean p0, p0, Lmyobfuscated/XJ/l;->c:Z

    invoke-direct {v0, v1, v2, p0}, Lcom/picsart/jedi/context/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final S(Lmyobfuscated/kK/b;)Lcom/picsart/jedi/monetization/CreditInfo;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/kK/b;->a:Lmyobfuscated/kK/a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/picsart/jedi/monetization/CreditDetailInfo;

    iget-object v2, v0, Lmyobfuscated/kK/a;->a:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/kK/a;->b:Ljava/lang/Boolean;

    iget v4, v0, Lmyobfuscated/kK/a;->c:I

    iget v5, v0, Lmyobfuscated/kK/a;->d:I

    iget-object v6, v0, Lmyobfuscated/kK/a;->e:Ljava/lang/String;

    iget v7, v0, Lmyobfuscated/kK/a;->f:I

    invoke-direct/range {v1 .. v7}, Lcom/picsart/jedi/monetization/CreditDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lmyobfuscated/kK/b;->b:Ljava/lang/Boolean;

    iget-object p0, p0, Lmyobfuscated/kK/b;->c:Ljava/lang/Boolean;

    new-instance v2, Lcom/picsart/jedi/monetization/CreditInfo;

    invoke-direct {v2, v1, v0, p0}, Lcom/picsart/jedi/monetization/CreditInfo;-><init>(Lcom/picsart/jedi/monetization/CreditDetailInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v2
.end method

.method public static final T(Lmyobfuscated/kK/c;)Lcom/picsart/jedi/monetization/UserSubscription;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/jedi/monetization/UserSubscription;

    iget-boolean v2, p0, Lmyobfuscated/kK/c;->a:Z

    iget-object v3, p0, Lmyobfuscated/kK/c;->b:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/kK/c;->c:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/kK/c;->d:Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/kK/c;->e:Ljava/lang/Boolean;

    iget-object v7, p0, Lmyobfuscated/kK/c;->f:Ljava/lang/String;

    iget-object v8, p0, Lmyobfuscated/kK/c;->g:Ljava/lang/Boolean;

    iget-object v9, p0, Lmyobfuscated/kK/c;->h:Ljava/lang/Boolean;

    invoke-direct/range {v1 .. v9}, Lcom/picsart/jedi/monetization/UserSubscription;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v1
.end method

.method public static final U(Lmyobfuscated/XJ/f;)Lcom/picsart/jedi/api/image/LayerResultOption;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lmyobfuscated/XJ/f;->a:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/picsart/jedi/api/image/LayerResultOption;->OVER:Lcom/picsart/jedi/api/image/LayerResultOption;

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    iget-object v0, p0, Lmyobfuscated/XJ/f;->b:Ljava/lang/Boolean;

    :cond_2
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/picsart/jedi/api/image/LayerResultOption;->UNDER:Lcom/picsart/jedi/api/image/LayerResultOption;

    return-object p0

    :cond_3
    sget-object p0, Lcom/picsart/jedi/api/image/LayerResultOption;->LAYER:Lcom/picsart/jedi/api/image/LayerResultOption;

    return-object p0
.end method

.method public static final V(Lmyobfuscated/KK/t;)Lmyobfuscated/W8/v;
    .locals 3

    new-instance v0, Lmyobfuscated/W8/v;

    iget-boolean v1, p0, Lmyobfuscated/KK/t;->a:Z

    iget-object v2, p0, Lmyobfuscated/KK/t;->c:Lmyobfuscated/RJ/c;

    iget-object p0, p0, Lmyobfuscated/KK/t;->d:Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-direct {v0, v1, v2, p0}, Lmyobfuscated/W8/v;-><init>(ZLmyobfuscated/RJ/c;Ljava/util/List;)V

    return-object v0
.end method

.method public static final W(Lcom/picsart/jedi/monetization/CreditInfo;)Lmyobfuscated/kK/b;
    .locals 9

    new-instance v0, Lmyobfuscated/kK/b;

    new-instance v1, Lmyobfuscated/kK/a;

    iget-object v2, p0, Lcom/picsart/jedi/monetization/CreditInfo;->a:Lcom/picsart/jedi/monetization/CreditDetailInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v2, Lcom/picsart/jedi/monetization/CreditDetailInfo;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v2, :cond_1

    iget-object v5, v2, Lcom/picsart/jedi/monetization/CreditDetailInfo;->b:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    const/4 v6, 0x0

    if-eqz v2, :cond_2

    iget v7, v2, Lcom/picsart/jedi/monetization/CreditDetailInfo;->c:I

    goto :goto_2

    :cond_2
    move v7, v6

    :goto_2
    if-eqz v2, :cond_3

    iget v8, v2, Lcom/picsart/jedi/monetization/CreditDetailInfo;->d:I

    goto :goto_3

    :cond_3
    move v8, v6

    :goto_3
    if-eqz v2, :cond_4

    iget-object v3, v2, Lcom/picsart/jedi/monetization/CreditDetailInfo;->e:Ljava/lang/String;

    :cond_4
    if-eqz v2, :cond_5

    iget v6, v2, Lcom/picsart/jedi/monetization/CreditDetailInfo;->f:I

    :cond_5
    move-object v2, v4

    move v4, v7

    move v7, v6

    move-object v6, v3

    move-object v3, v5

    move v5, v8

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/kK/a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/String;I)V

    iget-object v2, p0, Lcom/picsart/jedi/monetization/CreditInfo;->b:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/picsart/jedi/monetization/CreditInfo;->c:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, p0}, Lmyobfuscated/kK/b;-><init>(Lmyobfuscated/kK/a;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static final X(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [C

    fill-array-data v1, :array_0

    invoke-static {p0, v1, v0}, Lmyobfuscated/al0/q;->s1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ROOT"

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v2, v0, v1, v3}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2, p0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "toUpperCase(...)"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "_"

    invoke-static {v0, v1, p0}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    return-object v0

    nop

    :array_0
    .array-data 2
        0x5fs
        0x2ds
    .end array-data
.end method

.method public static Y(Ljava/util/Date;)Ljava/util/Date;
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    new-instance p0, Ljava/util/Date;

    const-wide/16 v2, 0x3e8

    rem-long v2, v0, v2

    sub-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    :cond_0
    return-object p0
.end method

.method public static final Z(ILmyobfuscated/Y/f;I)Lmyobfuscated/x0/d;
    .locals 6

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lmyobfuscated/Y/r0;

    check-cast p1, Landroidx/compose/runtime/d;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p1}, Lmyobfuscated/K30/g;->f0(Lmyobfuscated/Y/f;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    and-int/lit8 v3, p2, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/4 v4, 0x1

    const/16 v5, 0x20

    if-le v3, v5, :cond_0

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x30

    if-ne p2, v5, :cond_2

    :cond_1
    move p2, v4

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p2, v3

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p2, v3

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_3

    sget-object p2, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v2, p2, :cond_5

    :cond_3
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1, p0, p2, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    :goto_1
    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    if-eq v2, v4, :cond_4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    goto :goto_1

    :cond_4
    if-ne v2, v3, :cond_6

    iget p2, p2, Landroid/util/TypedValue;->changingConfigurations:I

    invoke-static {v0, v1, p0, p2}, Lmyobfuscated/K20/j;->z(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Lmyobfuscated/M0/a;

    move-result-object p0

    iget-object v2, p0, Lmyobfuscated/M0/a;->a:Lmyobfuscated/x0/d;

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lmyobfuscated/x0/d;

    return-object v2

    :cond_6
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p1, "No start tag found"

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a(I)J
    .locals 2

    if-lez p0, :cond_0

    int-to-long v0, p0

    return-wide v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The span value should be higher than 0"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p2, :cond_1

    const-string p0, ": "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final c(Ljava/util/logging/LogRecord;)I
    .locals 3

    invoke-virtual {p0}, Ljava/util/logging/LogRecord;->getLevel()Ljava/util/logging/Level;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    move-result v0

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    move-result v2

    if-le v0, v2, :cond_0

    const/4 p0, 0x5

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/logging/LogRecord;->getLevel()Ljava/util/logging/Level;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/logging/Level;->intValue()I

    move-result p0

    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    move-result v0

    if-ne p0, v0, :cond_1

    const/4 p0, 0x4

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0
.end method

.method public static d(ILjava/lang/String;)Lmyobfuscated/L3/C;
    .locals 3

    const-string v0, "query"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/L3/C;->i:Ljava/util/TreeMap;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/L3/C;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lmyobfuscated/L3/C;->b:Ljava/lang/String;

    iput p0, v1, Lmyobfuscated/L3/C;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0

    new-instance v0, Lmyobfuscated/L3/C;

    invoke-direct {v0, p0}, Lmyobfuscated/L3/C;-><init>(I)V

    iput-object p1, v0, Lmyobfuscated/L3/C;->b:Ljava/lang/String;

    iput p0, v0, Lmyobfuscated/L3/C;->h:I

    return-object v0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public static final e(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getBaseContext(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/K20/j;->e(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(Lcom/ds/cascade/atoms/button/b;Ljava/lang/String;IZZZLmyobfuscated/Cb/h;Lmyobfuscated/Cb/h;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {p0, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {p0, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p7, v0}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p7

    invoke-virtual {p0, p7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static/range {p0 .. p6}, Lmyobfuscated/K20/j;->i(Lcom/ds/cascade/atoms/button/a;Ljava/lang/String;IZZZLmyobfuscated/Cb/h;)V

    return-void
.end method

.method public static h(Lmyobfuscated/eb/b;Ljava/lang/String;IZZZLmyobfuscated/Cb/h;Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p7, v1

    :cond_0
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_1

    move-object p8, v1

    :cond_1
    and-int/lit16 p9, p9, 0x100

    if-eqz p9, :cond_2

    const/4 p9, 0x0

    goto :goto_0

    :cond_2
    const/4 p9, 0x1

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p9}, Lmyobfuscated/eb/b;->setNeedBoarder(Z)V

    xor-int/lit8 p9, p4, 0x1

    invoke-virtual {p0, p9}, Lmyobfuscated/eb/b;->setTransparentBackground(Z)V

    const-string p9, "getContext(...)"

    const v0, 0x7f0a03a0

    if-eqz p7, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p8

    invoke-static {p8, p9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p7, p8}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p7

    invoke-virtual {p0, p7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p7

    if-eqz p7, :cond_5

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lmyobfuscated/Cb/e;

    invoke-static {p7, p8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_5

    invoke-virtual {p0, v0, p8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz p8, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p7

    invoke-static {p7, p9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, p7, v1}, Lmyobfuscated/PV/c;->T(Lmyobfuscated/Cb/e;Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_4
    invoke-virtual {p0, v1}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_1
    invoke-static/range {p0 .. p6}, Lmyobfuscated/K20/j;->i(Lcom/ds/cascade/atoms/button/a;Ljava/lang/String;IZZZLmyobfuscated/Cb/h;)V

    return-void
.end method

.method public static final i(Lcom/ds/cascade/atoms/button/a;Ljava/lang/String;IZZZLmyobfuscated/Cb/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setId(I)V

    sget-object p1, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p0, p1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {p0, p3}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    if-eqz p6, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p6, p1}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p5}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    invoke-virtual {p0, p4}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public static j(Lmyobfuscated/Nf/l;Lmyobfuscated/Nf/i;I)Lmyobfuscated/fg/m;
    .locals 13

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v0, p0, Lmyobfuscated/Nf/l;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Nf/i;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/hg/d;->H(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-wide v7, p1, Lmyobfuscated/Nf/i;->a:J

    iget-wide v9, p1, Lmyobfuscated/Nf/i;->b:J

    invoke-virtual {p0}, Lmyobfuscated/Nf/l;->a()Ljava/lang/String;

    move-result-object v11

    const-string p0, "The uri must be set."

    invoke-static {v1, p0}, Lmyobfuscated/hg/d;->n(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/fg/m;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v12, p2

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/fg/m;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v0
.end method

.method public static m(Lmyobfuscated/JE/a;Landroid/content/Context;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ok/h;

    iget-boolean v1, v0, Lmyobfuscated/Ok/h;->a:Z

    if-eqz v1, :cond_1

    new-instance v1, Lmyobfuscated/Nj/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lmyobfuscated/Nj/a;-><init>(I)V

    new-instance v2, Lmyobfuscated/Ok/f;

    invoke-direct {v2, v1}, Lmyobfuscated/Ok/f;-><init>(Lmyobfuscated/Nj/a;)V

    iget-object v0, v0, Lmyobfuscated/Ok/h;->b:Lmyobfuscated/Ok/a;

    new-instance v3, Lmyobfuscated/Nk/a;

    invoke-direct {v3, v1, v0}, Lmyobfuscated/Nk/a;-><init>(Lmyobfuscated/Nj/a;Lmyobfuscated/Ok/a;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_0

    new-instance v4, Lmyobfuscated/Ok/b;

    invoke-direct {v4, v0, v3}, Lmyobfuscated/Ok/b;-><init>(Lmyobfuscated/Ok/a;Lmyobfuscated/Nk/a;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lmyobfuscated/Ok/c;

    invoke-direct {v4, v0, v3}, Lmyobfuscated/Ok/c;-><init>(Lmyobfuscated/Ok/a;Lmyobfuscated/Nk/a;)V

    :goto_0
    new-instance v0, Lmyobfuscated/Kp/l;

    sget-object v3, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-direct {v0, v1, v3}, Lmyobfuscated/Kp/l;-><init>(Lmyobfuscated/Nj/a;Lmyobfuscated/Ik/q;)V

    new-instance v1, Lmyobfuscated/Ok/g;

    invoke-direct {v1, v0}, Lmyobfuscated/Ok/g;-><init>(Lmyobfuscated/Kp/l;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/Ok/d;->a(Landroid/content/Context;)V

    invoke-virtual {v4, p1}, Lmyobfuscated/Ok/d;->a(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Lmyobfuscated/Ok/d;->a(Landroid/content/Context;)V

    :cond_1
    new-instance v0, Lmyobfuscated/Pk/b;

    iget-object p0, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Pk/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/K20/j;->a:Lmyobfuscated/Pk/b;

    iget-boolean p0, p0, Lmyobfuscated/Pk/a;->a:Z

    if-eqz p0, :cond_2

    new-instance p0, Lmyobfuscated/Nj/a;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Lmyobfuscated/Nj/a;-><init>(I)V

    new-instance v1, Lmyobfuscated/Ok/f;

    invoke-direct {v1, p0}, Lmyobfuscated/Ok/f;-><init>(Lmyobfuscated/Nj/a;)V

    new-instance v2, Lmyobfuscated/L/k;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v3}, Lmyobfuscated/L/k;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lmyobfuscated/Pk/b;->a:Lmyobfuscated/L/k;

    invoke-virtual {v1, p1}, Lmyobfuscated/Ok/d;->a(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method public static final n(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    return-object p0

    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final o(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.picsart.analytics"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "getSharedPreferences(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static p(Landroid/view/View;)Lmyobfuscated/L0/a;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lmyobfuscated/L0/f;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    move-result-object p0

    new-instance v0, Lmyobfuscated/L0/a;

    invoke-direct {v0, p0}, Lmyobfuscated/L0/a;-><init>(Landroid/view/autofill/AutofillId;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static q()Lmyobfuscated/MS/d;
    .locals 1

    sget-object v0, Lmyobfuscated/MS/d;->c:Lmyobfuscated/MS/d;

    return-object v0
.end method

.method public static final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "url"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folderName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "?"

    invoke-static {p0, v2, v1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const/4 v5, 0x6

    const-string v6, "substring(...)"

    if-eqz v4, :cond_2

    invoke-static {p0, v2, v1, v1, v5}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1, v5, p0, v0}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const-string v0, "."

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v1, v5, p0, v0}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-static {p1, p2, v3}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Landroid/content/Context;)I
    .locals 1

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/WindowManager;

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    return p0
.end method

.method public static final t(Landroid/content/Context;)I
    .locals 1

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/WindowManager;

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    return p0
.end method

.method public static v()Z
    .locals 2

    sget-object v0, Lmyobfuscated/OV/b;->f:Lmyobfuscated/OV/b;

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v0}, Lmyobfuscated/Ik/q;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "in"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final w(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "launch_order"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static x(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :catch_0
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final y(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object p0, v1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p0

    invoke-static {v0, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final z(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Lmyobfuscated/M0/a;
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    new-instance v4, Lmyobfuscated/y0/a;

    invoke-direct {v4, v2}, Lmyobfuscated/y0/a;-><init>(Landroid/content/res/XmlResourceParser;)V

    sget-object v5, Lmyobfuscated/y0/b;->a:[I

    invoke-static {v1, v0, v3, v5}, Lmyobfuscated/u1/n;->m(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v4, v6}, Lmyobfuscated/y0/a;->b(I)V

    const-string v6, "autoMirrored"

    const/4 v7, 0x5

    const/4 v8, 0x0

    invoke-static {v5, v2, v6, v7, v8}, Lmyobfuscated/u1/n;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IZ)Z

    move-result v19

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v4, v6}, Lmyobfuscated/y0/a;->b(I)V

    const-string v6, "viewportWidth"

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-virtual {v4, v5, v6, v9, v10}, Lmyobfuscated/y0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v13

    const-string v6, "viewportHeight"

    const/16 v11, 0x8

    invoke-virtual {v4, v5, v6, v11, v10}, Lmyobfuscated/y0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v14

    cmpg-float v6, v13, v10

    if-lez v6, :cond_26

    cmpg-float v6, v14, v10

    if-lez v6, :cond_25

    const/4 v6, 0x3

    invoke-virtual {v5, v6, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v12

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v15

    invoke-virtual {v4, v15}, Lmyobfuscated/y0/a;->b(I)V

    const/4 v15, 0x2

    invoke-virtual {v5, v15, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v16

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v4, v11}, Lmyobfuscated/y0/a;->b(I)V

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v18

    if-eqz v18, :cond_2

    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5, v11, v8}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v8, v8, Landroid/util/TypedValue;->type:I

    if-ne v8, v15, :cond_0

    sget-wide v20, Lmyobfuscated/r0/t;->g:J

    move-wide/from16 v8, v20

    goto :goto_0

    :cond_0
    invoke-static {v5, v2, v0}, Lmyobfuscated/u1/n;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v4, v9}, Lmyobfuscated/y0/a;->b(I)V

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v8

    invoke-static {v8}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v8

    goto :goto_0

    :cond_1
    sget-wide v8, Lmyobfuscated/r0/t;->g:J

    goto :goto_0

    :cond_2
    sget-wide v8, Lmyobfuscated/r0/t;->g:J

    :goto_0
    const/4 v10, 0x6

    const/4 v15, -0x1

    invoke-virtual {v5, v10, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v4, v10}, Lmyobfuscated/y0/a;->b(I)V

    const/16 v10, 0x9

    if-eq v11, v15, :cond_3

    if-eq v11, v6, :cond_5

    if-eq v11, v7, :cond_3

    if-eq v11, v10, :cond_4

    packed-switch v11, :pswitch_data_0

    :cond_3
    move v11, v7

    goto :goto_1

    :pswitch_0
    const/16 v11, 0xc

    goto :goto_1

    :pswitch_1
    const/16 v11, 0xe

    goto :goto_1

    :pswitch_2
    const/16 v11, 0xd

    goto :goto_1

    :cond_4
    move v11, v10

    goto :goto_1

    :cond_5
    move v11, v6

    :goto_1
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v12, v10

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    div-float v16, v16, v10

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v24, Lmyobfuscated/x0/c;

    const/16 v33, 0x0

    const/16 v34, 0x3ff

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v24 .. v34}, Lmyobfuscated/x0/c;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v10, v24

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v24, 0x0

    :goto_2
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v15

    const/4 v7, 0x1

    if-eq v15, v7, :cond_6

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v15

    if-ge v15, v7, :cond_7

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    if-ne v7, v6, :cond_7

    :cond_6
    move-wide/from16 v27, v8

    move/from16 v29, v11

    move/from16 v30, v12

    move/from16 v22, v13

    goto/16 :goto_1d

    :cond_7
    iget-object v7, v4, Lmyobfuscated/y0/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v15

    const-string v2, "group"

    move-wide/from16 v27, v8

    const/4 v8, 0x2

    if-eq v15, v8, :cond_b

    if-eq v15, v6, :cond_9

    :cond_8
    move/from16 v29, v11

    move/from16 v30, v12

    goto/16 :goto_8

    :cond_9
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    add-int/lit8 v2, v24, 0x1

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v2, :cond_a

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/x0/c;

    invoke-static {v5, v9}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/x0/c;

    iget-object v9, v15, Lmyobfuscated/x0/c;->j:Ljava/util/ArrayList;

    new-instance v29, Lmyobfuscated/x0/z;

    iget-object v15, v8, Lmyobfuscated/x0/c;->a:Ljava/lang/String;

    iget v6, v8, Lmyobfuscated/x0/c;->b:F

    move/from16 v24, v2

    iget v2, v8, Lmyobfuscated/x0/c;->c:F

    move/from16 v32, v2

    iget v2, v8, Lmyobfuscated/x0/c;->d:F

    move/from16 v33, v2

    iget v2, v8, Lmyobfuscated/x0/c;->e:F

    move/from16 v34, v2

    iget v2, v8, Lmyobfuscated/x0/c;->f:F

    move/from16 v35, v2

    iget v2, v8, Lmyobfuscated/x0/c;->g:F

    move/from16 v36, v2

    iget v2, v8, Lmyobfuscated/x0/c;->h:F

    move/from16 v37, v2

    iget-object v2, v8, Lmyobfuscated/x0/c;->i:Ljava/util/List;

    iget-object v8, v8, Lmyobfuscated/x0/c;->j:Ljava/util/ArrayList;

    move-object/from16 v38, v2

    move/from16 v31, v6

    move-object/from16 v39, v8

    move-object/from16 v30, v15

    invoke-direct/range {v29 .. v39}, Lmyobfuscated/x0/z;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 v2, v29

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v24

    const/4 v6, 0x3

    goto :goto_3

    :cond_a
    move/from16 v29, v11

    move/from16 v30, v12

    move/from16 v22, v13

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v15, 0x5

    const/16 v20, 0x7

    const/16 v23, 0xc

    const/16 v24, 0x0

    :goto_4
    const/16 v25, -0x1

    goto/16 :goto_1c

    :cond_b
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x624e8b7e

    const-string v15, ""

    move/from16 v29, v11

    iget-object v11, v4, Lmyobfuscated/y0/a;->c:Lmyobfuscated/u/i;

    if-eq v8, v9, :cond_20

    const v9, 0x346425

    move/from16 v30, v12

    const/high16 v12, 0x3f800000    # 1.0f

    if-eq v8, v9, :cond_f

    const v7, 0x5e0f67f

    if-eq v8, v7, :cond_c

    :goto_5
    goto/16 :goto_8

    :cond_c
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_6
    goto :goto_5

    :cond_d
    sget-object v2, Lmyobfuscated/y0/b;->b:[I

    invoke-static {v1, v0, v3, v2}, Lmyobfuscated/u1/n;->m(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v4, v6}, Lmyobfuscated/y0/a;->b(I)V

    const-string v6, "rotation"

    const/4 v7, 0x5

    const/4 v8, 0x0

    invoke-virtual {v4, v2, v6, v7, v8}, Lmyobfuscated/y0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v43

    const/4 v7, 0x1

    invoke-virtual {v2, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v44

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v4, v6}, Lmyobfuscated/y0/a;->b(I)V

    const/4 v6, 0x2

    invoke-virtual {v2, v6, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v45

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v4, v6}, Lmyobfuscated/y0/a;->b(I)V

    const-string v6, "scaleX"

    const/4 v7, 0x3

    invoke-virtual {v4, v2, v6, v7, v12}, Lmyobfuscated/y0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v46

    const-string v6, "scaleY"

    const/4 v7, 0x4

    invoke-virtual {v4, v2, v6, v7, v12}, Lmyobfuscated/y0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v47

    const-string v6, "translateX"

    const/4 v7, 0x6

    invoke-virtual {v4, v2, v6, v7, v8}, Lmyobfuscated/y0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v48

    const-string v6, "translateY"

    const/4 v7, 0x7

    invoke-virtual {v4, v2, v6, v7, v8}, Lmyobfuscated/y0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v49

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v4, v6}, Lmyobfuscated/y0/a;->b(I)V

    if-nez v7, :cond_e

    move-object/from16 v42, v15

    goto :goto_7

    :cond_e
    move-object/from16 v42, v7

    :goto_7
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v50, Lmyobfuscated/x0/A;->a:Lkotlin/collections/EmptyList;

    new-instance v41, Lmyobfuscated/x0/c;

    const/16 v51, 0x200

    invoke-direct/range {v41 .. v51}, Lmyobfuscated/x0/c;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v2, v41

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    move/from16 v22, v13

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v15, 0x5

    :goto_9
    const/16 v20, 0x7

    const/16 v23, 0xc

    goto/16 :goto_4

    :cond_f
    const-string v2, "path"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_6

    :cond_10
    sget-object v2, Lmyobfuscated/y0/b;->c:[I

    invoke-static {v1, v0, v3, v2}, Lmyobfuscated/u1/n;->m(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v4, v6}, Lmyobfuscated/y0/a;->b(I)V

    const-string v6, "pathData"

    const-string v8, "http://schemas.android.com/apk/res/android"

    invoke-interface {v7, v8, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1f

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v4, v6}, Lmyobfuscated/y0/a;->b(I)V

    if-nez v8, :cond_11

    move-object/from16 v42, v15

    :goto_a
    const/4 v6, 0x2

    goto :goto_b

    :cond_11
    move-object/from16 v42, v8

    goto :goto_a

    :goto_b
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v4, v6}, Lmyobfuscated/y0/a;->b(I)V

    if-nez v8, :cond_12

    sget-object v6, Lmyobfuscated/x0/A;->a:Lkotlin/collections/EmptyList;

    :goto_c
    move-object/from16 v43, v6

    goto :goto_d

    :cond_12
    invoke-static {v11, v8}, Lmyobfuscated/u/i;->z(Lmyobfuscated/u/i;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_c

    :goto_d
    const-string v6, "fillColor"

    const/4 v9, 0x1

    invoke-static {v2, v7, v0, v6, v9}, Lmyobfuscated/u1/n;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lmyobfuscated/Bg/D;

    move-result-object v6

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v4, v8}, Lmyobfuscated/y0/a;->b(I)V

    const-string v8, "fillAlpha"

    const/16 v11, 0xc

    invoke-virtual {v4, v2, v8, v11, v12}, Lmyobfuscated/y0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v46

    const-string v8, "strokeLineCap"

    const/16 v12, 0x8

    const/4 v15, -0x1

    invoke-static {v2, v7, v8, v12, v15}, Lmyobfuscated/u1/n;->i(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v8

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v4, v11}, Lmyobfuscated/y0/a;->b(I)V

    if-eqz v8, :cond_15

    if-eq v8, v9, :cond_14

    const/4 v11, 0x2

    if-eq v8, v11, :cond_13

    :goto_e
    const/16 v50, 0x0

    goto :goto_f

    :cond_13
    move/from16 v50, v11

    goto :goto_f

    :cond_14
    const/4 v11, 0x2

    move/from16 v50, v9

    goto :goto_f

    :cond_15
    const/4 v11, 0x2

    goto :goto_e

    :goto_f
    const-string v8, "strokeLineJoin"

    const/16 v12, 0x9

    invoke-static {v2, v7, v8, v12, v15}, Lmyobfuscated/u1/n;->i(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v8

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v4, v11}, Lmyobfuscated/y0/a;->b(I)V

    if-eqz v8, :cond_17

    if-eq v8, v9, :cond_16

    const/16 v51, 0x2

    goto :goto_10

    :cond_16
    const/16 v51, 0x1

    goto :goto_10

    :cond_17
    const/16 v51, 0x0

    :goto_10
    const-string v8, "strokeMiterLimit"

    const/16 v9, 0xa

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v8, v9, v11}, Lmyobfuscated/y0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v52

    const-string v8, "strokeColor"

    const/4 v9, 0x3

    invoke-static {v2, v7, v0, v8, v9}, Lmyobfuscated/u1/n;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lmyobfuscated/Bg/D;

    move-result-object v8

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v4, v9}, Lmyobfuscated/y0/a;->b(I)V

    const-string v9, "strokeAlpha"

    const/16 v12, 0xb

    invoke-virtual {v4, v2, v9, v12, v11}, Lmyobfuscated/y0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v48

    const-string v9, "strokeWidth"

    const/4 v12, 0x4

    invoke-virtual {v4, v2, v9, v12, v11}, Lmyobfuscated/y0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v49

    const-string v9, "trimPathEnd"

    const/4 v12, 0x6

    invoke-virtual {v4, v2, v9, v12, v11}, Lmyobfuscated/y0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v54

    const-string v9, "trimPathOffset"

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-virtual {v4, v2, v9, v11, v12}, Lmyobfuscated/y0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v55

    const-string v9, "trimPathStart"

    const/4 v15, 0x5

    invoke-virtual {v4, v2, v9, v15, v12}, Lmyobfuscated/y0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v53

    const-string v9, "fillType"

    const/4 v11, 0x0

    const/16 v12, 0xd

    invoke-static {v2, v7, v9, v12, v11}, Lmyobfuscated/u1/n;->i(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v7

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v4, v9}, Lmyobfuscated/y0/a;->b(I)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v2, v6, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Shader;

    const/4 v9, 0x0

    if-eqz v2, :cond_18

    goto :goto_11

    :cond_18
    iget v11, v6, Lmyobfuscated/Bg/D;->b:I

    if-eqz v11, :cond_1a

    :goto_11
    if-eqz v2, :cond_19

    new-instance v6, Lmyobfuscated/r0/p;

    invoke-direct {v6, v2}, Lmyobfuscated/r0/p;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v45, v6

    move/from16 v22, v13

    goto :goto_12

    :cond_19
    new-instance v2, Lmyobfuscated/r0/V;

    iget v6, v6, Lmyobfuscated/Bg/D;->b:I

    move/from16 v22, v13

    invoke-static {v6}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v12

    invoke-direct {v2, v12, v13}, Lmyobfuscated/r0/V;-><init>(J)V

    move-object/from16 v45, v2

    goto :goto_12

    :cond_1a
    move/from16 v22, v13

    move-object/from16 v45, v9

    :goto_12
    iget-object v2, v8, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Shader;

    if-eqz v2, :cond_1b

    goto :goto_13

    :cond_1b
    iget v6, v8, Lmyobfuscated/Bg/D;->b:I

    if-eqz v6, :cond_1c

    :goto_13
    if-eqz v2, :cond_1d

    new-instance v9, Lmyobfuscated/r0/p;

    invoke-direct {v9, v2}, Lmyobfuscated/r0/p;-><init>(Landroid/graphics/Shader;)V

    :cond_1c
    :goto_14
    move-object/from16 v47, v9

    goto :goto_15

    :cond_1d
    new-instance v9, Lmyobfuscated/r0/V;

    iget v2, v8, Lmyobfuscated/Bg/D;->b:I

    invoke-static {v2}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v11

    invoke-direct {v9, v11, v12}, Lmyobfuscated/r0/V;-><init>(J)V

    goto :goto_14

    :goto_15
    if-nez v7, :cond_1e

    const/16 v44, 0x0

    :goto_16
    const/4 v7, 0x1

    goto :goto_17

    :cond_1e
    const/16 v44, 0x1

    goto :goto_16

    :goto_17
    invoke-static {v5, v7}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/x0/c;

    iget-object v2, v2, Lmyobfuscated/x0/c;->j:Ljava/util/ArrayList;

    new-instance v41, Lmyobfuscated/x0/C;

    invoke-direct/range {v41 .. v55}, Lmyobfuscated/x0/C;-><init>(Ljava/lang/String;Ljava/util/List;ILmyobfuscated/r0/o;FLmyobfuscated/r0/o;FFIIFFFF)V

    move-object/from16 v6, v41

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    const/4 v8, 0x2

    goto/16 :goto_9

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No path data available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    move/from16 v30, v12

    move/from16 v22, v13

    move-object v2, v15

    const/4 v8, 0x2

    const/4 v15, 0x5

    const/16 v20, 0x7

    const/16 v23, 0xc

    const/16 v25, -0x1

    const-string v7, "clip-path"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    const/4 v7, 0x0

    goto :goto_1c

    :cond_21
    sget-object v6, Lmyobfuscated/y0/b;->d:[I

    invoke-static {v1, v0, v3, v6}, Lmyobfuscated/u1/n;->m(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v4, v7}, Lmyobfuscated/y0/a;->b(I)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v12

    invoke-virtual {v4, v12}, Lmyobfuscated/y0/a;->b(I)V

    if-nez v9, :cond_22

    move-object/from16 v42, v2

    :goto_18
    const/4 v9, 0x1

    goto :goto_19

    :cond_22
    move-object/from16 v42, v9

    goto :goto_18

    :goto_19
    invoke-virtual {v6, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v4, v9}, Lmyobfuscated/y0/a;->b(I)V

    if-nez v2, :cond_23

    sget-object v2, Lmyobfuscated/x0/A;->a:Lkotlin/collections/EmptyList;

    :goto_1a
    move-object/from16 v50, v2

    goto :goto_1b

    :cond_23
    invoke-static {v11, v2}, Lmyobfuscated/u/i;->z(Lmyobfuscated/u/i;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1a

    :goto_1b
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v41, Lmyobfuscated/x0/c;

    const/16 v51, 0x200

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/high16 v46, 0x3f800000    # 1.0f

    const/high16 v47, 0x3f800000    # 1.0f

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v41 .. v51}, Lmyobfuscated/x0/c;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v2, v41

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v24, v24, 0x1

    :goto_1c
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object/from16 v2, p2

    move v7, v15

    move/from16 v13, v22

    move-wide/from16 v8, v27

    move/from16 v11, v29

    move/from16 v12, v30

    const/4 v6, 0x3

    goto/16 :goto_2

    :goto_1d
    new-instance v0, Lmyobfuscated/M0/a;

    :goto_1e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x1

    if-le v1, v7, :cond_24

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v7

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/x0/c;

    invoke-static {v5, v7}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/x0/c;

    iget-object v2, v2, Lmyobfuscated/x0/c;->j:Ljava/util/ArrayList;

    new-instance v31, Lmyobfuscated/x0/z;

    iget-object v3, v1, Lmyobfuscated/x0/c;->a:Ljava/lang/String;

    iget v4, v1, Lmyobfuscated/x0/c;->b:F

    iget v6, v1, Lmyobfuscated/x0/c;->c:F

    iget v8, v1, Lmyobfuscated/x0/c;->d:F

    iget v9, v1, Lmyobfuscated/x0/c;->e:F

    iget v11, v1, Lmyobfuscated/x0/c;->f:F

    iget v12, v1, Lmyobfuscated/x0/c;->g:F

    iget v13, v1, Lmyobfuscated/x0/c;->h:F

    iget-object v15, v1, Lmyobfuscated/x0/c;->i:Ljava/util/List;

    iget-object v1, v1, Lmyobfuscated/x0/c;->j:Ljava/util/ArrayList;

    move-object/from16 v41, v1

    move-object/from16 v32, v3

    move/from16 v33, v4

    move/from16 v34, v6

    move/from16 v35, v8

    move/from16 v36, v9

    move/from16 v37, v11

    move/from16 v38, v12

    move/from16 v39, v13

    move-object/from16 v40, v15

    invoke-direct/range {v31 .. v41}, Lmyobfuscated/x0/z;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 v1, v31

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_24
    new-instance v9, Lmyobfuscated/x0/d;

    new-instance v15, Lmyobfuscated/x0/z;

    iget-object v1, v10, Lmyobfuscated/x0/c;->i:Ljava/util/List;

    iget-object v2, v10, Lmyobfuscated/x0/c;->j:Ljava/util/ArrayList;

    iget-object v3, v10, Lmyobfuscated/x0/c;->a:Ljava/lang/String;

    iget v4, v10, Lmyobfuscated/x0/c;->b:F

    iget v5, v10, Lmyobfuscated/x0/c;->c:F

    iget v6, v10, Lmyobfuscated/x0/c;->d:F

    iget v7, v10, Lmyobfuscated/x0/c;->e:F

    iget v8, v10, Lmyobfuscated/x0/c;->f:F

    iget v11, v10, Lmyobfuscated/x0/c;->g:F

    iget v10, v10, Lmyobfuscated/x0/c;->h:F

    move-object/from16 v40, v1

    move-object/from16 v41, v2

    move-object/from16 v32, v3

    move/from16 v33, v4

    move/from16 v34, v5

    move/from16 v35, v6

    move/from16 v36, v7

    move/from16 v37, v8

    move/from16 v39, v10

    move/from16 v38, v11

    move-object/from16 v31, v15

    invoke-direct/range {v31 .. v41}, Lmyobfuscated/x0/z;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    const-string v10, ""

    move/from16 v12, v16

    move/from16 v13, v22

    move-wide/from16 v16, v27

    move/from16 v18, v29

    move/from16 v11, v30

    invoke-direct/range {v9 .. v19}, Lmyobfuscated/x0/d;-><init>(Ljava/lang/String;FFFFLmyobfuscated/x0/z;JIZ)V

    move/from16 v1, p3

    invoke-direct {v0, v9, v1}, Lmyobfuscated/M0/a;-><init>(Lmyobfuscated/x0/d;I)V

    return-object v0

    :cond_25
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract f(Lmyobfuscated/T3/c;Ljava/lang/Object;)V
.end method

.method public abstract k(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
.end method

.method public abstract l()Ljava/lang/String;
.end method

.method public u(Lmyobfuscated/T3/a;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/K20/j;->l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lmyobfuscated/K20/j;->f(Lmyobfuscated/T3/c;Ljava/lang/Object;)V

    invoke-interface {p1}, Lmyobfuscated/T3/c;->o1()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p2

    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p2}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
