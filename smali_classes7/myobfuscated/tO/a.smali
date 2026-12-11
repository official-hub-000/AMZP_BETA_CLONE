.class public final Lmyobfuscated/tO/a;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/CO/i;

.field public final c:Lmyobfuscated/Qk0/c;

.field public d:Lmyobfuscated/UN/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/CO/i;ZLmyobfuscated/H9/b;)V
    .locals 0

    const-string p2, "onClickListener"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/tO/a;->b:Lmyobfuscated/CO/i;

    iput-object p3, p0, Lmyobfuscated/tO/a;->c:Lmyobfuscated/Qk0/c;

    iget-object p1, p1, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance p2, Lmyobfuscated/sc0/c;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Lmyobfuscated/sc0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
