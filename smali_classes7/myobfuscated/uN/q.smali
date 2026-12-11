.class public final Lmyobfuscated/uN/q;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/cR/j;

.field public final c:Lmyobfuscated/AN/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/cR/j;Lmyobfuscated/AN/a;)V
    .locals 1

    iget-object v0, p1, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/uN/q;->b:Lmyobfuscated/cR/j;

    iput-object p2, p0, Lmyobfuscated/uN/q;->c:Lmyobfuscated/AN/a;

    return-void
.end method
