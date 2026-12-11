.class public final Lmyobfuscated/uN/E;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/K70/h;

.field public final c:Lmyobfuscated/tN/d;

.field public final synthetic d:Lmyobfuscated/uN/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/uN/c;Lmyobfuscated/K70/h;Lmyobfuscated/tN/d;)V
    .locals 1

    const-string v0, "clickListener"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/uN/E;->d:Lmyobfuscated/uN/c;

    iget-object p1, p2, Lmyobfuscated/K70/h;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmyobfuscated/uN/E;->b:Lmyobfuscated/K70/h;

    iput-object p3, p0, Lmyobfuscated/uN/E;->c:Lmyobfuscated/tN/d;

    return-void
.end method
