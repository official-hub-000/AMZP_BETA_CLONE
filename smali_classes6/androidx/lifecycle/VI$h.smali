.class abstract Landroidx/lifecycle/VI$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/VI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "h"
.end annotation


# instance fields
.field cD:Z

.field final j:Landroidx/lifecycle/LxM;

.field final synthetic q:Landroidx/lifecycle/VI;

.field x:I


# direct methods
.method constructor <init>(Landroidx/lifecycle/VI;Landroidx/lifecycle/LxM;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/VI$h;->q:Landroidx/lifecycle/VI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Landroidx/lifecycle/VI$h;->x:I

    iput-object p2, p0, Landroidx/lifecycle/VI$h;->j:Landroidx/lifecycle/LxM;

    return-void
.end method


# virtual methods
.method cD(Landroidx/lifecycle/soy;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method hUw(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/lifecycle/VI$h;->cD:Z

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean p1, p0, Landroidx/lifecycle/VI$h;->cD:Z

    iget-object v0, p0, Landroidx/lifecycle/VI$h;->q:Landroidx/lifecycle/VI;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/lifecycle/VI;->cD(I)V

    iget-boolean p1, p0, Landroidx/lifecycle/VI$h;->cD:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/lifecycle/VI$h;->q:Landroidx/lifecycle/VI;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/VI;->R6(Landroidx/lifecycle/VI$h;)V

    :cond_2
    :goto_1
    return-void
.end method

.method j()V
    .locals 0

    return-void
.end method

.method abstract x()Z
.end method
