.class public final Lmyobfuscated/m60/c;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/Bt/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bt/c;)V
    .locals 1

    iget-object v0, p1, Lmyobfuscated/Bt/c;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/m60/c;->b:Lmyobfuscated/Bt/c;

    return-void
.end method
