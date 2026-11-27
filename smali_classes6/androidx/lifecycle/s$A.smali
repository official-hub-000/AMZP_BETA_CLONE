.class public final Landroidx/lifecycle/s$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private hUw:Landroidx/lifecycle/et$A;

.field private j:Landroidx/lifecycle/Ki;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Y;Landroidx/lifecycle/et$A;)V
    .locals 1

    const-string v0, "initialState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/lifecycle/Uk;->q(Ljava/lang/Object;)Landroidx/lifecycle/Ki;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/s$A;->j:Landroidx/lifecycle/Ki;

    iput-object p2, p0, Landroidx/lifecycle/s$A;->hUw:Landroidx/lifecycle/et$A;

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 3

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/lifecycle/et$xfY;->cD()Landroidx/lifecycle/et$A;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/s;->T:Landroidx/lifecycle/s$xfY;

    iget-object v2, p0, Landroidx/lifecycle/s$A;->hUw:Landroidx/lifecycle/et$A;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/s$xfY;->hUw(Landroidx/lifecycle/et$A;Landroidx/lifecycle/et$A;)Landroidx/lifecycle/et$A;

    move-result-object v1

    iput-object v1, p0, Landroidx/lifecycle/s$A;->hUw:Landroidx/lifecycle/et$A;

    iget-object v1, p0, Landroidx/lifecycle/s$A;->j:Landroidx/lifecycle/Ki;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p1, p2}, Landroidx/lifecycle/Ki;->ojl(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V

    iput-object v0, p0, Landroidx/lifecycle/s$A;->hUw:Landroidx/lifecycle/et$A;

    return-void
.end method

.method public final j()Landroidx/lifecycle/et$A;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/s$A;->hUw:Landroidx/lifecycle/et$A;

    return-object v0
.end method
