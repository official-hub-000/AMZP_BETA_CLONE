.class public final Lmyobfuscated/Xh0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Sf/f;
.implements Lmyobfuscated/rk0/b;
.implements Lmyobfuscated/Vj/t;
.implements Lmyobfuscated/Xj/a;
.implements Lmyobfuscated/Wj/a;
.implements Lretrofit2/Callback;
.implements Lmyobfuscated/l60/U1;
.implements Lmyobfuscated/zW/b;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;
.implements Lmyobfuscated/AY/d;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lmyobfuscated/Xh0/a;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v0, Lmyobfuscated/Y/G;->d:Lmyobfuscated/Y/G;

    invoke-static {p1, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/compose/runtime/e;->i(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->i(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/C/g;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Xh0/a;->a:I

    iput-object p2, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lmyobfuscated/Xh0/a;->a:I

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    sget-object p3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    const-string p1, "interceptors"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "netInterceptors"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Xh0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lmyobfuscated/Xh0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Animation;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lmyobfuscated/Xh0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/k;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lmyobfuscated/Xh0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Xh0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 2

    const/16 v0, 0x17

    iput v0, p0, Lmyobfuscated/Xh0/a;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, v1, p1, v0}, Lmyobfuscated/Xh0/a;-><init>(ILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Jk/a;Lmyobfuscated/bi0/q;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lmyobfuscated/Xh0/a;->a:I

    const-string v0, "effectsGenAiAnalyticsInfo"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Y7/e;Lmyobfuscated/Vj/o;Lmyobfuscated/Wj/a;)V
    .locals 0

    const/16 p1, 0xd

    iput p1, p0, Lmyobfuscated/Xh0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/bK/b;Lmyobfuscated/YK/k;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/Xh0/a;->a:I

    const-string v0, "listener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventHandler"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/Xh0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Y50/k;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lmyobfuscated/Y50/k;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static O(Lmyobfuscated/Xh0/a;[B[I)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lmyobfuscated/Xh0/a;I)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v2, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v2, [B

    mul-int/lit8 v3, v0, 0x4

    aget-byte v4, v2, v3

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, v2, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v4, v5

    add-int/lit8 v5, v3, 0x2

    aget-byte v5, v2, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x3

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v2, v4

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    iget-object v0, v0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Xh0/a;->A(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/z;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, Lmyobfuscated/a2/z;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Lmyobfuscated/a2/z;->a:Lmyobfuscated/WH/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public B(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V
    .locals 3

    const-string v0, "f"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    iget-object v1, v0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, p3, v2}, Lmyobfuscated/Xh0/a;->B(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p3, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a2/z;

    if-eqz p4, :cond_2

    iget-boolean v2, v1, Lmyobfuscated/a2/z;->b:Z

    if-eqz v2, :cond_1

    :cond_2
    iget-object v1, v1, Lmyobfuscated/a2/z;->a:Lmyobfuscated/WH/q;

    invoke-virtual {v1, v0, p1, p2}, Lmyobfuscated/WH/q;->G(Landroidx/fragment/app/k;Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public C(Landroidx/fragment/app/Fragment;Z)V
    .locals 4

    const-string v0, "f"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    iget-object v1, v0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/Xh0/a;->C(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/z;

    if-eqz p2, :cond_2

    iget-boolean v3, v2, Lmyobfuscated/a2/z;->b:Z

    if-eqz v3, :cond_1

    :cond_2
    iget-object v2, v2, Lmyobfuscated/a2/z;->a:Lmyobfuscated/WH/q;

    invoke-virtual {v2, v0, p1}, Lmyobfuscated/WH/q;->H(Landroidx/fragment/app/k;Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public D()V
    .locals 8

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/bi0/q;

    iget-object v3, v2, Lmyobfuscated/bi0/q;->a:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->GEN_AI_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lmyobfuscated/bi0/q;->d:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lmyobfuscated/bi0/q;->c:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lmyobfuscated/bi0/q;->b:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SCREEN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v7, "genai_default_results"

    invoke-direct {v2, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v4, v1, v7

    const/4 v4, 0x1

    aput-object v5, v1, v4

    const/4 v4, 0x2

    aput-object v6, v1, v4

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "effect_screen_close"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jk/a;

    invoke-interface {v1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public E(ILjava/lang/String;)V
    .locals 6

    iget p2, p0, Lmyobfuscated/Xh0/a;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;

    invoke-virtual {p2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    move-result-object p2

    new-instance v0, Lmyobfuscated/sv/r;

    iget-object v1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sv/h0;

    iget v1, v1, Lmyobfuscated/sv/h0;->a:I

    invoke-direct {v0, v1, p1}, Lmyobfuscated/sv/r;-><init>(II)V

    invoke-virtual {p2, v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->s4(Lmyobfuscated/sv/c;)V

    return-void

    :pswitch_0
    iget-object p2, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast p2, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p2, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->x0:Z

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    new-instance v1, Lmyobfuscated/oQ/e;

    invoke-direct {v1, p1}, Lmyobfuscated/oQ/e;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->v(Lmyobfuscated/oQ/e;)V

    iget-object p1, p2, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->k0:Lcom/socialin/android/photo/effects/b;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->COLOR_CHOOSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/socialin/android/photo/effects/b;->t:Ljava/lang/String;

    :cond_1
    invoke-virtual {p2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz p1, :cond_2

    invoke-virtual {p2, p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->o2(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    iget-object p2, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast p2, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;

    iget-object v0, p2, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;->T0:[Lmyobfuscated/Wh0/g;

    iget v1, p2, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;->U0:I

    aget-object v1, v0, v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lmyobfuscated/Wh0/g;->h0(I)V

    :cond_3
    invoke-virtual {p2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->S1()V

    invoke-virtual {p2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;->u2()V

    array-length p1, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, p1, :cond_7

    aget-object v3, v0, v2

    if-eqz v3, :cond_6

    iget v4, p2, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;->U0:I

    if-ne v2, v4, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    move v4, v1

    :goto_2
    iget-boolean v5, v3, Lmyobfuscated/Wh0/g;->e:Z

    if-ne v5, v4, :cond_5

    goto :goto_3

    :cond_5
    iput-boolean v4, v3, Lmyobfuscated/Wh0/g;->e:Z

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->J()V

    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    iget p1, p2, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;->U0:I

    const/16 v0, 0x9

    if-nez p1, :cond_8

    invoke-virtual {p2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, Lmyobfuscated/DZ/e;

    iget-object v2, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/16 v3, 0x9

    invoke-direct {v1, v3, v2, p2}, Lmyobfuscated/DZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_4

    :cond_8
    const/16 p1, 0x5c

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lmyobfuscated/pV/o;->a(ILandroid/content/Context;I)V

    :cond_9
    :goto_4
    const/16 p1, 0x5b

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lmyobfuscated/pV/o;->a(ILandroid/content/Context;I)V

    return-void

    :pswitch_2
    iget-object p2, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast p2, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;

    iget-object v0, p2, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->U0:[Lmyobfuscated/Wh0/d;

    iget v1, p2, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->V0:I

    aget-object v1, v0, v1

    if-eqz v1, :cond_a

    invoke-virtual {v1, p1}, Lmyobfuscated/Wh0/d;->h0(I)V

    :cond_a
    invoke-virtual {p2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->S1()V

    invoke-virtual {p2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->u2()V

    array-length p1, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    if-ge v2, p1, :cond_e

    aget-object v3, v0, v2

    if-eqz v3, :cond_d

    iget v4, p2, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->V0:I

    if-ne v2, v4, :cond_b

    const/4 v4, 0x1

    goto :goto_6

    :cond_b
    move v4, v1

    :goto_6
    iget-boolean v5, v3, Lmyobfuscated/Wh0/d;->e:Z

    if-ne v5, v4, :cond_c

    goto :goto_7

    :cond_c
    iput-boolean v4, v3, Lmyobfuscated/Wh0/d;->e:Z

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->J()V

    :cond_d
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_e
    iget p1, p2, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->V0:I

    const/16 v0, 0x9

    if-nez p1, :cond_f

    invoke-virtual {p2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {p2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, Lmyobfuscated/DZ/e;

    iget-object v2, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/16 v3, 0x8

    invoke-direct {v1, v3, v2, p2}, Lmyobfuscated/DZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_8

    :cond_f
    const/16 p1, 0x5c

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lmyobfuscated/pV/o;->a(ILandroid/content/Context;I)V

    :cond_10
    :goto_8
    const/16 p1, 0x5b

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lmyobfuscated/pV/o;->a(ILandroid/content/Context;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public F(Lmyobfuscated/bi0/i;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/bi0/q;

    iget-object v3, v2, Lmyobfuscated/bi0/q;->a:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->GEN_AI_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lmyobfuscated/bi0/q;->d:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lmyobfuscated/bi0/q;->c:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lmyobfuscated/bi0/q;->b:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lmyobfuscated/bi0/i;->b:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->PROMPT_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lmyobfuscated/bi0/i;->d:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->GENERATIONS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->PROCESSING_TIME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->RESULT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->BATCH_SIZE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    iget p1, p1, Lmyobfuscated/bi0/i;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p4, Lkotlin/Pair;

    invoke-direct {p4, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0xb

    new-array p1, p1, [Lkotlin/Pair;

    const/4 p5, 0x0

    aput-object v4, p1, p5

    const/4 p5, 0x1

    aput-object v5, p1, p5

    const/4 p5, 0x2

    aput-object v6, p1, p5

    const/4 p5, 0x3

    aput-object v3, p1, p5

    const/4 p5, 0x4

    aput-object v7, p1, p5

    const/4 p5, 0x5

    aput-object v8, p1, p5

    const/4 p5, 0x6

    aput-object v2, p1, p5

    const/4 p5, 0x7

    aput-object v1, p1, p5

    const/16 p5, 0x8

    aput-object p3, p1, p5

    const/16 p3, 0x9

    aput-object p4, p1, p3

    const/16 p3, 0xa

    aput-object p2, p1, p3

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "effect_genai_generate_done"

    invoke-direct {v0, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jk/a;

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public G()V
    .locals 8

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/bi0/q;

    iget-object v3, v2, Lmyobfuscated/bi0/q;->a:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->GEN_AI_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lmyobfuscated/bi0/q;->d:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lmyobfuscated/bi0/q;->c:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lmyobfuscated/bi0/q;->b:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lmyobfuscated/bi0/q;->e:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v4, v1, v2

    const/4 v2, 0x1

    aput-object v5, v1, v2

    const/4 v2, 0x2

    aput-object v6, v1, v2

    const/4 v2, 0x3

    aput-object v7, v1, v2

    const/4 v2, 0x4

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "effect_genai_open"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jk/a;

    invoke-interface {v1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public H(Lcom/picsart/studio/reusableviews/alertview/AlertActionType;)V
    .locals 3

    const-string v0, "actionType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v1, p1, v0, v2}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lmyobfuscated/Vk/a;

    const-string v2, "ribbon_action"

    invoke-direct {v1, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TIP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public I(Ljava/lang/String;)Lmyobfuscated/hi0/b;
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Xh0/a;->K()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/hi0/b;

    invoke-virtual {v2}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lmyobfuscated/hi0/b;

    return-object v1
.end method

.method public J()Lmyobfuscated/bN/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bN/a;

    return-object v0
.end method

.method public K()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public L()Lmyobfuscated/bi0/q;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bi0/q;

    return-object v0
.end method

.method public M()Lmyobfuscated/dN/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dN/a;

    return-object v0
.end method

.method public N(Lmyobfuscated/Sq/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public P()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/c;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v1, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Q(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/g;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C/g;

    new-instance v2, Lmyobfuscated/d9/l;

    invoke-direct {v2, p1, p2, p3}, Lmyobfuscated/d9/l;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v1, v2, p4}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public R(Lmyobfuscated/WH/q;Z)V
    .locals 2

    const-string v0, "cb"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lmyobfuscated/a2/z;

    invoke-direct {v1, p1, p2}, Lmyobfuscated/a2/z;-><init>(Lmyobfuscated/WH/q;Z)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public S(Lmyobfuscated/mC/d;)V
    .locals 7

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/mC/d;->b:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/mC/d;->c:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/mC/d;->e:Ljava/lang/String;

    const-string v4, "toLowerCase(...)"

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/base/ToolType;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/mC/d;->d:Lcom/picsart/editor/ui/offboarding/FeedbackAction;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->CHOSEN_VARIANT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/mC/d;->a:Lorg/json/JSONArray;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v3, v0, v1

    const/4 v2, 0x2

    aput-object v5, v0, v2

    const/4 v2, 0x3

    aput-object v4, v0, v2

    const/4 v2, 0x4

    aput-object v6, v0, v2

    invoke-static {v0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/mC/d;->f:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v1

    if-ne v2, v1, :cond_2

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->USER_INPUT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance p1, Lmyobfuscated/Jk/e;

    const-string v1, "ai_feedback_complete"

    invoke-direct {p1, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jk/a;

    invoke-interface {v0, p1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public T(Ljava/lang/String;)V
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_1

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Xh0/a;->K()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/hi0/b;

    invoke-virtual {v3}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    if-ne v2, v0, :cond_4

    const-string v0, "recent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "saved"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/Xh0/a;->K()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/hi0/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :cond_4
    :goto_2
    iget-object v0, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public U(Lmyobfuscated/WH/q;)V
    .locals 4

    const-string v0, "cb"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/a2/z;

    iget-object v3, v3, Lmyobfuscated/a2/z;->a:Lmyobfuscated/WH/q;

    if-ne v3, p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/koushikdutta/async/http/a;

    iget-object v1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Zj/c;

    const-string v2, "\r"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, p1}, Lcom/koushikdutta/async/http/a;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/Zj/c;->k()V

    const/4 p1, 0x0

    iput-object p1, v1, Lmyobfuscated/Vj/s;->c:Lmyobfuscated/Wj/b;

    new-instance v2, Lmyobfuscated/Zj/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lmyobfuscated/Zj/d;->a:Lcom/koushikdutta/async/http/a;

    const-string v3, "Content-Disposition"

    invoke-virtual {v0, v3}, Lcom/koushikdutta/async/http/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/koushikdutta/async/http/Multimap;->parseSemicolonDelimited(Ljava/lang/String;)Lcom/koushikdutta/async/http/Multimap;

    move-result-object v0

    iput-object v0, v2, Lmyobfuscated/Zj/d;->b:Lcom/koushikdutta/async/http/Multimap;

    iget-object v3, v1, Lmyobfuscated/Zj/c;->k:Lmyobfuscated/BL/a;

    if-eqz v3, :cond_4

    iget-object v4, v3, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Zj/c;

    iget-object v5, v3, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/communication/localServer/impl/b;

    iget-object v3, v3, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/bk/b;

    const-string v6, "filename"

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    new-instance v7, Lmyobfuscated/Zj/b;

    new-instance v8, Ljava/io/FileOutputStream;

    iget-object v5, v5, Lcom/picsart/jedi/communication/localServer/impl/b;->a:Lmyobfuscated/tL/b;

    invoke-virtual {v0, v6}, Lcom/koushikdutta/async/http/Multimap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "getFilename(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/picsart/jedi/storage/impl/c;

    invoke-virtual {v5, p1}, Lcom/picsart/jedi/storage/impl/c;->h(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/io/File;

    invoke-direct {v8, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 p1, 0x11

    const/4 v0, 0x0

    invoke-direct {v7, v0, p1}, Lmyobfuscated/Zj/b;-><init>(CI)V

    iput-object v8, v7, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    iput-object v7, v4, Lmyobfuscated/Vj/s;->c:Lmyobfuscated/Wj/b;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v0, 0x1f4

    iput v0, v3, Lmyobfuscated/bk/b;->i:I

    :cond_3
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/Ck0/w;

    const/16 p1, 0xc8

    iput p1, v3, Lmyobfuscated/bk/b;->i:I

    :cond_4
    :goto_2
    iget-object p1, v1, Lmyobfuscated/Vj/s;->c:Lmyobfuscated/Wj/b;

    if-nez p1, :cond_5

    iput-object v2, v1, Lmyobfuscated/Zj/c;->j:Lmyobfuscated/Zj/d;

    new-instance p1, Lmyobfuscated/Vj/o;

    invoke-direct {p1}, Lmyobfuscated/Vj/o;-><init>()V

    iput-object p1, v1, Lmyobfuscated/Zj/c;->i:Lmyobfuscated/Vj/o;

    new-instance p1, Lmyobfuscated/Zj/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Zj/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, Lmyobfuscated/Vj/s;->c:Lmyobfuscated/Wj/b;

    :cond_5
    return-void
.end method

.method public b(Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/AR/a;

    iput-object p2, v0, Lmyobfuscated/AR/a;->b:Ljava/lang/String;

    iget-object p2, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Wj/a;

    invoke-interface {p2, p1}, Lmyobfuscated/Wj/a;->f(Ljava/lang/Exception;)V

    return-void
.end method

.method public c()Lmyobfuscated/Kg0/k;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Y7/e;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/Y7/e;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/Y7/e;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kg0/j;

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/Kg0/k;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lmyobfuscated/Kg0/k;-><init>(I)V

    new-instance v2, Lmyobfuscated/Vg0/a;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Vg0/a;-><init>(Lmyobfuscated/Kg0/j;I)V

    new-instance v0, Lmyobfuscated/Zg0/a;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lmyobfuscated/Zg0/a;-><init>(Lmyobfuscated/Vg0/a;I)V

    invoke-static {v0}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v0

    new-instance v3, Lmyobfuscated/Zg0/a;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lmyobfuscated/Zg0/a;-><init>(Lmyobfuscated/Vg0/a;I)V

    invoke-static {v3}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Vg0/a;

    iget-object v4, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Kg0/j;

    const/4 v5, 0x7

    invoke-direct {v3, v4, v5}, Lmyobfuscated/Vg0/a;-><init>(Lmyobfuscated/Kg0/j;I)V

    new-instance v4, Lmyobfuscated/Zj/b;

    const/4 v5, 0x5

    invoke-direct {v4, v3, v5}, Lmyobfuscated/Zj/b;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lmyobfuscated/ai0/n;

    const/16 v5, 0xc

    invoke-direct {v3, v0, v5, v2, v4}, Lmyobfuscated/ai0/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Vg0/a;

    iget-object v3, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Kg0/j;

    const/4 v4, 0x5

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Vg0/a;-><init>(Lmyobfuscated/Kg0/j;I)V

    new-instance v4, Lmyobfuscated/Vg0/a;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v5}, Lmyobfuscated/Vg0/a;-><init>(Lmyobfuscated/Kg0/j;I)V

    new-instance v3, Lmyobfuscated/Xh0/a;

    const/16 v5, 0x9

    invoke-direct {v3, v5, v2, v4}, Lmyobfuscated/Xh0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/Xh0/a;

    const/16 v4, 0xa

    invoke-direct {v2, v4, v0, v3}, Lmyobfuscated/Xh0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/VT/a0;

    const/16 v3, 0x1b

    invoke-direct {v0, v2, v3}, Lmyobfuscated/VT/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/Kg0/k;->b:Lmyobfuscated/Ak0/a;

    new-instance v0, Lmyobfuscated/Vg0/a;

    iget-object v2, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Kg0/j;

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3}, Lmyobfuscated/Vg0/a;-><init>(Lmyobfuscated/Kg0/j;I)V

    new-instance v0, Lmyobfuscated/Vg0/a;

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3}, Lmyobfuscated/Vg0/a;-><init>(Lmyobfuscated/Kg0/j;I)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lmyobfuscated/Kg0/j;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " must be set"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(J)I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lmyobfuscated/hg/w;->b([JJZ)I

    move-result p1

    array-length p2, v0

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Wj/a;

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Vj/o;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lmyobfuscated/Vj/o;->i(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/Vj/o;->l()V

    invoke-static {v2}, Lcom/koushikdutta/async/http/Multimap;->parseUrlEncoded(Ljava/lang/String;)Lcom/koushikdutta/async/http/Multimap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0, v1}, Lmyobfuscated/Wj/a;->f(Ljava/lang/Exception;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    invoke-interface {v0, p1}, Lmyobfuscated/Wj/a;->f(Ljava/lang/Exception;)V

    return-void
.end method

.method public g(J)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lmyobfuscated/hg/w;->e([JJZ)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    iget-object p2, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast p2, [Lmyobfuscated/Sf/c;

    aget-object p1, p2, p1

    sget-object p2, Lmyobfuscated/Sf/c;->q:Lmyobfuscated/Sf/c;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Xh0/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/Zg0/d;

    iget-object v1, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/eh0/a;

    iget-object v2, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Xh0/a;

    invoke-virtual {v2}, Lmyobfuscated/Xh0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Zg0/c;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Zg0/d;-><init>(Lmyobfuscated/eh0/a;Lmyobfuscated/Zg0/c;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/Zg0/c;

    iget-object v1, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Vg0/a;

    invoke-virtual {v1}, Lmyobfuscated/Vg0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ug0/b;

    iget-object v2, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Vg0/a;

    invoke-virtual {v2}, Lmyobfuscated/Vg0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ng0/c;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Zg0/c;-><init>(Lmyobfuscated/Ug0/b;Lmyobfuscated/Ng0/c;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public h(I)J
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, Lmyobfuscated/hg/d;->g(Z)V

    array-length v3, v0

    if-ge p1, v3, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Lmyobfuscated/hg/d;->g(Z)V

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v0, [J

    array-length v0, v0

    return v0
.end method

.method public k()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/AY/b;

    return-object p1
.end method

.method public m(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    iget-object v0, v0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Xh0/a;->m(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/z;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, Lmyobfuscated/a2/z;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Lmyobfuscated/a2/z;->a:Lmyobfuscated/WH/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public n(Landroidx/fragment/app/Fragment;Z)V
    .locals 5

    const-string v0, "f"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    iget-object v1, v0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    iget-object v1, v1, Landroidx/fragment/app/f;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v3}, Lmyobfuscated/Xh0/a;->n(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object v2, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/a2/z;

    if-eqz p2, :cond_2

    iget-boolean v4, v3, Lmyobfuscated/a2/z;->b:Z

    if-eqz v4, :cond_1

    :cond_2
    iget-object v3, v3, Lmyobfuscated/a2/z;->a:Lmyobfuscated/WH/q;

    invoke-virtual {v3, v0, p1, v1}, Lmyobfuscated/WH/q;->C(Landroidx/fragment/app/k;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public o(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V
    .locals 3

    const-string v0, "f"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    iget-object v1, v0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, v2}, Lmyobfuscated/Xh0/a;->o(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p2, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a2/z;

    if-eqz p3, :cond_2

    iget-boolean v2, v1, Lmyobfuscated/a2/z;->b:Z

    if-eqz v2, :cond_1

    :cond_2
    iget-object v1, v1, Lmyobfuscated/a2/z;->a:Lmyobfuscated/WH/q;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/WH/q;->D(Landroidx/fragment/app/k;Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bi/c;

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p1, Lmyobfuscated/bi/c;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Lmyobfuscated/bi/c;->e:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/X30/a;

    invoke-interface {p1}, Lmyobfuscated/X30/a;->a()V

    return-void
.end method

.method public onInstallReferrerServiceDisconnected()V
    .locals 0

    return-void
.end method

.method public onInstallReferrerSetupFinished(I)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bl/a;

    iget-object v1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmyobfuscated/bl/a;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lmyobfuscated/BZ/i;

    const/4 v4, 0x7

    invoke-direct {v3, p1, v1, v0, v4}, Lmyobfuscated/BZ/i;-><init>(ILcom/android/installreferrer/api/InstallReferrerClient;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/X30/a;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/ItemsResponse;

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz v0, :cond_1

    iget-object p2, v0, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    if-eqz p2, :cond_1

    iget v1, v0, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->total:I

    invoke-interface {p1, v1, p2}, Lmyobfuscated/X30/a;->b(ILjava/util/List;)V

    iget-object p1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/T0/d;

    iget-object p1, p1, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MV/a;

    iget-object p2, v0, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->metadata:Lcom/picsart/studio/apiv3/model/MetadataInfo;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/picsart/studio/apiv3/model/MetadataInfo;->nextPage:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p1, Lmyobfuscated/MV/g;->d:Ljava/lang/String;

    return-void

    :cond_1
    invoke-interface {p1}, Lmyobfuscated/X30/a;->a()V

    return-void
.end method

.method public p(Landroidx/fragment/app/Fragment;Z)V
    .locals 4

    const-string v0, "f"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    iget-object v1, v0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/Xh0/a;->p(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/z;

    if-eqz p2, :cond_2

    iget-boolean v3, v2, Lmyobfuscated/a2/z;->b:Z

    if-eqz v3, :cond_1

    :cond_2
    iget-object v2, v2, Lmyobfuscated/a2/z;->a:Lmyobfuscated/WH/q;

    invoke-virtual {v2, v0, p1}, Lmyobfuscated/WH/q;->E(Landroidx/fragment/app/k;Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public q(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    iget-object v0, v0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Xh0/a;->q(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/z;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, Lmyobfuscated/a2/z;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Lmyobfuscated/a2/z;->a:Lmyobfuscated/WH/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public s(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    iget-object v0, v0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Xh0/a;->s(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/z;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, Lmyobfuscated/a2/z;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Lmyobfuscated/a2/z;->a:Lmyobfuscated/WH/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public t(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    iget-object v1, v0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    iget-object v1, v1, Landroidx/fragment/app/f;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Xh0/a;->t(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/z;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, Lmyobfuscated/a2/z;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Lmyobfuscated/a2/z;->a:Lmyobfuscated/WH/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public u(Z)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public v(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    iget-object v0, v0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Xh0/a;->v(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/z;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, Lmyobfuscated/a2/z;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Lmyobfuscated/a2/z;->a:Lmyobfuscated/WH/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public w(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    iget-object v0, v0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Xh0/a;->w(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/z;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, Lmyobfuscated/a2/z;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Lmyobfuscated/a2/z;->a:Lmyobfuscated/WH/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public x(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V
    .locals 4

    const-string v0, "f"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    iget-object v1, v0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, v2}, Lmyobfuscated/Xh0/a;->x(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/z;

    if-eqz p3, :cond_2

    iget-boolean v3, v2, Lmyobfuscated/a2/z;->b:Z

    if-eqz v3, :cond_1

    :cond_2
    iget-object v2, v2, Lmyobfuscated/a2/z;->a:Lmyobfuscated/WH/q;

    invoke-virtual {v2, v0, p1, p2}, Lmyobfuscated/WH/q;->F(Landroidx/fragment/app/k;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public y(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    iget-object v0, v0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Xh0/a;->y(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/z;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, Lmyobfuscated/a2/z;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Lmyobfuscated/a2/z;->a:Lmyobfuscated/WH/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/Xh0/a;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "colorSource"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p1, "colorSource"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->S1()V

    return-void

    :pswitch_2
    const-string p1, "colorSource"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->S1()V

    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
