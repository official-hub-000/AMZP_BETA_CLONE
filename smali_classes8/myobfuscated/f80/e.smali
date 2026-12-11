.class public final Lmyobfuscated/f80/e;
.super Lmyobfuscated/f80/c;


# instance fields
.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/TextView;

.field public final synthetic e:Lmyobfuscated/f80/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/f80/h;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/f80/e;->e:Lmyobfuscated/f80/h;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0d3e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0a05b7

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmyobfuscated/f80/e;->b:Landroid/widget/TextView;

    const p1, 0x7f0a03e8

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lmyobfuscated/f80/e;->c:Landroid/widget/ImageView;

    const p1, 0x7f0a0aca

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmyobfuscated/f80/e;->d:Landroid/widget/TextView;

    return-void
.end method
