.class public abstract Landroidx/lifecycle/et;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/et$xfY;,
        Landroidx/lifecycle/et$A;
    }
.end annotation


# instance fields
.field private hUw:Landroidx/lifecycle/CU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/CU;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/et;->hUw:Landroidx/lifecycle/CU;

    return-void
.end method


# virtual methods
.method public final cD()Landroidx/lifecycle/CU;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/et;->hUw:Landroidx/lifecycle/CU;

    return-object v0
.end method

.method public abstract hUw(Landroidx/lifecycle/Y;)V
.end method

.method public abstract j()Landroidx/lifecycle/et$A;
.end method

.method public abstract x(Landroidx/lifecycle/Y;)V
.end method
