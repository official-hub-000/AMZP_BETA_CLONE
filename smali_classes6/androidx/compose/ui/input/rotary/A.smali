.class final Landroidx/compose/ui/input/rotary/A;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements La/xfY;


# instance fields
.field private K:Lkotlin/jvm/functions/Function1;

.field private f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/rotary/A;->f:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Landroidx/compose/ui/input/rotary/A;->K:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public Ie(La/A;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/rotary/A;->K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hsj(La/A;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/rotary/A;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p6(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/input/rotary/A;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final sR(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/input/rotary/A;->K:Lkotlin/jvm/functions/Function1;

    return-void
.end method
