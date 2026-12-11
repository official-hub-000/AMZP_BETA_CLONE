.class public final Lmyobfuscated/Gh/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/F1/B;


# instance fields
.field public final synthetic a:Lmyobfuscated/Gh/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Gh/i;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Gh/e;->a:Lmyobfuscated/Gh/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Gh/e;->a:Lmyobfuscated/Gh/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/Gh/i;->b(I)V

    return-void
.end method

.method public n(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;
    .locals 1

    invoke-virtual {p2}, Lmyobfuscated/F1/N0;->a()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/Gh/e;->a:Lmyobfuscated/Gh/i;

    iput p1, v0, Lmyobfuscated/Gh/i;->m:I

    invoke-virtual {p2}, Lmyobfuscated/F1/N0;->b()I

    move-result p1

    iput p1, v0, Lmyobfuscated/Gh/i;->n:I

    invoke-virtual {p2}, Lmyobfuscated/F1/N0;->c()I

    move-result p1

    iput p1, v0, Lmyobfuscated/Gh/i;->o:I

    invoke-virtual {v0}, Lmyobfuscated/Gh/i;->i()V

    return-object p2
.end method
