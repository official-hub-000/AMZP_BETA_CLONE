.class public final Lcom/picsart/chooser/media/presenter/e;
.super Lmyobfuscated/Dq/r;


# instance fields
.field public final o:Lmyobfuscated/Qk0/e;

.field public final p:Lmyobfuscated/cR/k;


# direct methods
.method public constructor <init>(ILmyobfuscated/il0/c;Lmyobfuscated/Fd/b;Lmyobfuscated/Dq/l;Lmyobfuscated/Bo/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/cR/k;Lmyobfuscated/Qk0/c;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;)V
    .locals 1

    const-string v0, "onItemSelected"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickListener"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p10}, Lmyobfuscated/Dq/r;-><init>(ILmyobfuscated/dl0/A;Lmyobfuscated/Fd/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/cR/k;Lmyobfuscated/Qk0/c;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;)V

    move-object p1, p0

    iput-object p5, p1, Lcom/picsart/chooser/media/presenter/e;->o:Lmyobfuscated/Qk0/e;

    iput-object p7, p1, Lcom/picsart/chooser/media/presenter/e;->p:Lmyobfuscated/cR/k;

    new-instance p2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object p3, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string p4, "itemView"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/picsart/coroutine/flow/b;->a(Landroid/view/View;)Lkotlinx/coroutines/flow/b;

    new-instance p3, Lcom/picsart/chooser/media/presenter/MediaViewHolderForSpaces$1;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p0, p4}, Lcom/picsart/chooser/media/presenter/MediaViewHolderForSpaces$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/picsart/chooser/media/presenter/e;Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic q(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lmyobfuscated/so/f0;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/presenter/e;->z(ILmyobfuscated/so/f0;)V

    return-void
.end method

.method public final z(ILmyobfuscated/so/f0;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/chooser/media/presenter/e;->p:Lmyobfuscated/cR/k;

    iget-object v1, v0, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a125e

    iget-object v3, p2, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/Dq/r;->z(ILmyobfuscated/so/f0;)V

    iget-object p1, v0, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object p1, v0, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object p1, v0, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    return-void
.end method
