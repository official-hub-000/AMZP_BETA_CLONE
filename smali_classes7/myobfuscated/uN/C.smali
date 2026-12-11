.class public final Lmyobfuscated/uN/C;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/cR/l;

.field public final c:Lmyobfuscated/tN/d;

.field public final synthetic d:Lmyobfuscated/uN/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/uN/c;Lmyobfuscated/cR/l;Lmyobfuscated/tN/d;)V
    .locals 1

    const-string v0, "clickListener"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/uN/C;->d:Lmyobfuscated/uN/c;

    iget-object p1, p2, Lmyobfuscated/cR/l;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmyobfuscated/uN/C;->b:Lmyobfuscated/cR/l;

    iput-object p3, p0, Lmyobfuscated/uN/C;->c:Lmyobfuscated/tN/d;

    return-void
.end method
