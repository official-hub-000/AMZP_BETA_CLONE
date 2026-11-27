.class public final Landroidx/compose/ui/platform/R8$A;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Ki;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/R8;->j(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Landroidx/lifecycle/et;)LS1F/oc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/R8$A$xfY;
    }
.end annotation


# instance fields
.field final synthetic H:Landroid/view/View;

.field final synthetic cD:LS1F/MfS;

.field final synthetic j:LQdR/d;

.field final synthetic q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic x:LS1F/oc;


# direct methods
.method constructor <init>(LQdR/d;LS1F/MfS;LS1F/oc;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/R8$A;->j:LQdR/d;

    iput-object p2, p0, Landroidx/compose/ui/platform/R8$A;->cD:LS1F/MfS;

    iput-object p3, p0, Landroidx/compose/ui/platform/R8$A;->x:LS1F/oc;

    iput-object p4, p0, Landroidx/compose/ui/platform/R8$A;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Landroidx/compose/ui/platform/R8$A;->H:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ojl(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 10

    sget-object v0, Landroidx/compose/ui/platform/R8$A$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/platform/R8$A;->x:LS1F/oc;

    invoke-virtual {p1}, LS1F/oc;->e0E()V

    return-void

    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/platform/R8$A;->x:LS1F/oc;

    invoke-virtual {p1}, LS1F/oc;->C()V

    return-void

    :cond_2
    iget-object p1, p0, Landroidx/compose/ui/platform/R8$A;->cD:LS1F/MfS;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LS1F/MfS;->cD()V

    :cond_3
    iget-object p1, p0, Landroidx/compose/ui/platform/R8$A;->x:LS1F/oc;

    invoke-virtual {p1}, LS1F/oc;->lU()V

    return-void

    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/platform/R8$A;->j:LQdR/d;

    sget-object v2, LQdR/Z;->q:LQdR/Z;

    new-instance v3, Landroidx/compose/ui/platform/R8$A$A;

    iget-object v4, p0, Landroidx/compose/ui/platform/R8$A;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Landroidx/compose/ui/platform/R8$A;->x:LS1F/oc;

    iget-object v8, p0, Landroidx/compose/ui/platform/R8$A;->H:Landroid/view/View;

    const/4 v9, 0x0

    move-object v7, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/platform/R8$A$A;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LS1F/oc;Landroidx/lifecycle/soy;Landroidx/compose/ui/platform/R8$A;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method
