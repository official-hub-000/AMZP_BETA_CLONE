.class public final Lmyobfuscated/i80/b;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/CO/k;

.field public final synthetic c:Lmyobfuscated/i80/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/i80/c;Lmyobfuscated/CO/k;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/i80/b;->c:Lmyobfuscated/i80/c;

    iget-object p1, p2, Lmyobfuscated/CO/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmyobfuscated/i80/b;->b:Lmyobfuscated/CO/k;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/t;->setIsRecyclable(Z)V

    return-void
.end method
