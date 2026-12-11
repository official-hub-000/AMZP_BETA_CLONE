.class public final Lmyobfuscated/LR/q;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/Bt/c;

.field public final c:Lmyobfuscated/NR/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bt/c;Lmyobfuscated/ca0/b;Lmyobfuscated/NR/t;)V
    .locals 3

    const-string v0, "badgeProvider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Bt/c;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/LR/q;->b:Lmyobfuscated/Bt/c;

    iput-object p3, p0, Lmyobfuscated/LR/q;->c:Lmyobfuscated/NR/t;

    iget-object p1, p1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    sget-object p3, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->TEXT:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    invoke-virtual {p3}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->getKey()Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x16

    const v1, 0x7f080440

    const/4 v2, 0x0

    invoke-static {p2, v1, v2, p3, v0}, Lmyobfuscated/ai/p;->g(Lmyobfuscated/ca0/b;ILjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/a;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/ca0/a;->a:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
