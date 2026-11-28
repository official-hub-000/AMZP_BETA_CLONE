.class public Landroidx/constraintlayout/solver/state/ConstraintReference;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/constraintlayout/solver/state/Reference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/solver/state/ConstraintReference$IncorrectConstraintException;,
        Landroidx/constraintlayout/solver/state/ConstraintReference$ConstraintReferenceFactory;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Landroidx/constraintlayout/solver/state/Dimension;->c:Ljava/lang/Object;

    new-instance v0, Landroidx/constraintlayout/solver/state/Dimension;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/constraintlayout/solver/state/Dimension;-><init>(I)V

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_0
    new-instance v0, Landroidx/constraintlayout/solver/state/Dimension;

    invoke-direct {v0, v1}, Landroidx/constraintlayout/solver/state/Dimension;-><init>(I)V

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    :cond_1
    return-void
.end method
