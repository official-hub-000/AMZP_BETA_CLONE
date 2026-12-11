.class public final Lmyobfuscated/Kh0/k;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/BO/a;

.field public final synthetic c:Lmyobfuscated/Kh0/m;


# direct methods
.method public constructor <init>(Lmyobfuscated/Kh0/m;Lmyobfuscated/BO/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Kh0/k;->c:Lmyobfuscated/Kh0/m;

    iget-object p1, p2, Lmyobfuscated/BO/a;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmyobfuscated/Kh0/k;->b:Lmyobfuscated/BO/a;

    return-void
.end method
