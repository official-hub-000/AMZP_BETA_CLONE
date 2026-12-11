.class public final Lmyobfuscated/mx/a;
.super Lmyobfuscated/WT/c;


# instance fields
.field public final b:Lmyobfuscated/nx/a;

.field public c:I


# direct methods
.method public constructor <init>(Lmyobfuscated/nx/a;)V
    .locals 1

    iget-object v0, p1, Lmyobfuscated/nx/a;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Lmyobfuscated/WT/c;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/mx/a;->b:Lmyobfuscated/nx/a;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lmyobfuscated/dI/f;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/mx/a;->c:I

    iget-object v1, p0, Lmyobfuscated/mx/a;->b:Lmyobfuscated/nx/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lmyobfuscated/nx/a;->j:Ljava/lang/Object;

    iput v0, v1, Lmyobfuscated/nx/a;->e:I

    iget-object v0, v1, Lmyobfuscated/nx/a;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p1, Lmyobfuscated/dI/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lmyobfuscated/nx/a;->h:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p1, Lmyobfuscated/dI/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lmyobfuscated/nx/a;->i:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p1, p1, Lmyobfuscated/dI/f;->e:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, p1, v1, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void
.end method
