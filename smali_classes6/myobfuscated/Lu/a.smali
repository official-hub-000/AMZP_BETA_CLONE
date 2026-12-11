.class public final Lmyobfuscated/Lu/a;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic h:Lmyobfuscated/Lu/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Lu/b;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Lu/a;->h:Lmyobfuscated/Lu/b;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a03af

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p1, p0, Lmyobfuscated/Lu/a;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const p1, 0x7f0a03b3

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmyobfuscated/Lu/a;->c:Landroid/widget/TextView;

    const p1, 0x7f0a0ff3

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Lu/a;->d:Landroid/view/View;

    const p1, 0x7f0a03b0

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Lu/a;->e:Landroid/view/View;

    const p1, 0x7f0a0d2b

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Lu/a;->f:Landroid/view/View;

    const p1, 0x7f0a107f

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p1, p0, Lmyobfuscated/Lu/a;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method
