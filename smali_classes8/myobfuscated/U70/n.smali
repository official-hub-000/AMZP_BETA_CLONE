.class public final Lmyobfuscated/U70/n;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field public final d:Lmyobfuscated/BO/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lmyobfuscated/BO/a;)V
    .locals 1

    const-string v0, "tierType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lmyobfuscated/BO/a;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/U70/n;->b:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/U70/n;->c:Landroid/content/Context;

    iput-object p3, p0, Lmyobfuscated/U70/n;->d:Lmyobfuscated/BO/a;

    return-void
.end method
