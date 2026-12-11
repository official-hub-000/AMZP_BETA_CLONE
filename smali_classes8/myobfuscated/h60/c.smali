.class public final Lmyobfuscated/h60/c;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Landroidx/cardview/widget/CardView;

.field public final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;Landroid/view/View;)V
    .locals 2

    const-string v0, "onItemClickCallback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0465

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lmyobfuscated/h60/c;->b:Landroidx/cardview/widget/CardView;

    const v1, 0x7f0a0466

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lmyobfuscated/h60/c;->c:Landroid/widget/TextView;

    sget-object p2, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p2

    invoke-virtual {v0, p2}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    new-instance p2, Lmyobfuscated/a00/r;

    const/16 v1, 0x1c

    invoke-direct {p2, v1, p1, p0}, Lmyobfuscated/a00/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
