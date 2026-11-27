.class public final Landroidx/lifecycle/AWD$A;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Ki;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/AWD;->cD(La02/V;Landroidx/lifecycle/et;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:La02/V;

.field final synthetic j:Landroidx/lifecycle/et;


# direct methods
.method constructor <init>(Landroidx/lifecycle/et;La02/V;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/AWD$A;->j:Landroidx/lifecycle/et;

    iput-object p2, p0, Landroidx/lifecycle/AWD$A;->cD:La02/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ojl(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/lifecycle/et$xfY;->ON_START:Landroidx/lifecycle/et$xfY;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/lifecycle/AWD$A;->j:Landroidx/lifecycle/et;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    iget-object p1, p0, Landroidx/lifecycle/AWD$A;->cD:La02/V;

    const-class p2, Landroidx/lifecycle/AWD$xfY;

    invoke-virtual {p1, p2}, La02/V;->x(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
