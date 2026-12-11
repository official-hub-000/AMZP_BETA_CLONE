.class public final Lmyobfuscated/uN/n;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/Vm/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/Vm/s;)V
    .locals 1

    iget-object v0, p1, Lmyobfuscated/Vm/s;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/uN/n;->b:Lmyobfuscated/Vm/s;

    return-void
.end method
