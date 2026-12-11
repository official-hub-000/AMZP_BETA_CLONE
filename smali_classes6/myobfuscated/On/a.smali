.class public final Lmyobfuscated/On/a;
.super Lmyobfuscated/On/b;


# instance fields
.field public final b:Landroid/widget/ImageView;

.field public final c:Lmyobfuscated/Qk0/e;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lmyobfuscated/Nn/a;)V
    .locals 1

    const-string v0, "onItemClick"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/On/a;->b:Landroid/widget/ImageView;

    iput-object p2, p0, Lmyobfuscated/On/a;->c:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final o(Lmyobfuscated/XO/b;)V
    .locals 4

    iget v0, p1, Lmyobfuscated/XO/b;->c:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/On/a;->b:Landroid/widget/ImageView;

    if-eq v0, v1, :cond_0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v0, p1, Lmyobfuscated/XO/b;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Lmyobfuscated/Ih0/P;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/Ih0/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    iget-object p1, p1, Lmyobfuscated/XO/b;->d:Lmyobfuscated/Ei0/g;

    if-eqz p1, :cond_1

    new-instance v0, Lmyobfuscated/Ti0/c;

    new-instance v1, Lmyobfuscated/H80/f;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lmyobfuscated/H80/f;-><init>(Lmyobfuscated/Ei0/g;I)V

    invoke-direct {v0, v1}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    :goto_1
    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, v3}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    return-void
.end method
