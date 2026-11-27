.class public final Landroidx/lifecycle/cY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Ki;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/cY$xfY;
    }
.end annotation


# instance fields
.field private final cD:Landroidx/lifecycle/Ki;

.field private final j:Landroidx/lifecycle/V;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/V;Landroidx/lifecycle/Ki;)V
    .locals 1

    const-string v0, "defaultLifecycleObserver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/cY;->j:Landroidx/lifecycle/V;

    iput-object p2, p0, Landroidx/lifecycle/cY;->cD:Landroidx/lifecycle/Ki;

    return-void
.end method


# virtual methods
.method public ojl(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/cY$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "ON_ANY must not been send by anybody"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    iget-object v0, p0, Landroidx/lifecycle/cY;->j:Landroidx/lifecycle/V;

    invoke-interface {v0, p1}, Landroidx/lifecycle/V;->ToE(Landroidx/lifecycle/soy;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Landroidx/lifecycle/cY;->j:Landroidx/lifecycle/V;

    invoke-interface {v0, p1}, Landroidx/lifecycle/V;->J(Landroidx/lifecycle/soy;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Landroidx/lifecycle/cY;->j:Landroidx/lifecycle/V;

    invoke-interface {v0, p1}, Landroidx/lifecycle/V;->cv(Landroidx/lifecycle/soy;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Landroidx/lifecycle/cY;->j:Landroidx/lifecycle/V;

    invoke-interface {v0, p1}, Landroidx/lifecycle/V;->z(Landroidx/lifecycle/soy;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Landroidx/lifecycle/cY;->j:Landroidx/lifecycle/V;

    invoke-interface {v0, p1}, Landroidx/lifecycle/V;->r8t(Landroidx/lifecycle/soy;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Landroidx/lifecycle/cY;->j:Landroidx/lifecycle/V;

    invoke-interface {v0, p1}, Landroidx/lifecycle/V;->H(Landroidx/lifecycle/soy;)V

    :goto_0
    iget-object v0, p0, Landroidx/lifecycle/cY;->cD:Landroidx/lifecycle/Ki;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/Ki;->ojl(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
