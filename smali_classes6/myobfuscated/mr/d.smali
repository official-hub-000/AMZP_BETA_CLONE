.class public final Lmyobfuscated/mr/d;
.super Lmyobfuscated/mr/c;


# instance fields
.field public final i:Lmyobfuscated/br/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/il0/c;ZLmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/br/a;)V
    .locals 7

    const-string v0, "itemClickListener"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p5, Lmyobfuscated/br/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "getRoot(...)"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/mr/c;-><init>(Landroid/view/View;Lmyobfuscated/dl0/A;ZLmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;)V

    iput-object p5, v1, Lmyobfuscated/mr/d;->i:Lmyobfuscated/br/a;

    return-void
.end method


# virtual methods
.method public final q(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, Lmyobfuscated/so/m0;

    invoke-super {p0, p2, p1}, Lmyobfuscated/mr/c;->w(Lmyobfuscated/so/m0;I)V

    iget-object p1, p0, Lmyobfuscated/mr/d;->i:Lmyobfuscated/br/a;

    iget-object p1, p1, Lmyobfuscated/br/a;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v0, p2, Lmyobfuscated/so/T;->l:I

    int-to-float v0, v0

    iget p2, p2, Lmyobfuscated/so/T;->m:I

    int-to-float p2, p2

    div-float/2addr v0, p2

    invoke-virtual {p1, v0}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    const p2, 0x7f080413

    invoke-virtual {p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    return-void
.end method
