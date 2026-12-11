.class public final Lmyobfuscated/dg/q;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/ImageView;

.field public final synthetic e:Lmyobfuscated/dg/u;


# direct methods
.method public constructor <init>(Lmyobfuscated/dg/u;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/dg/q;->e:Lmyobfuscated/dg/u;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a06e5

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmyobfuscated/dg/q;->b:Landroid/widget/TextView;

    const p1, 0x7f0a06fc

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmyobfuscated/dg/q;->c:Landroid/widget/TextView;

    const p1, 0x7f0a06e4

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lmyobfuscated/dg/q;->d:Landroid/widget/ImageView;

    new-instance p1, Lmyobfuscated/c60/a;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lmyobfuscated/c60/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
