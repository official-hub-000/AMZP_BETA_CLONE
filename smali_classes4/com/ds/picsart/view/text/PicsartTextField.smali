.class public final Lcom/ds/picsart/view/text/PicsartTextField;
.super Lmyobfuscated/sb/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ds/picsart/view/text/PicsartTextField;",
        "Lmyobfuscated/sb/f;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "design-system_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lmyobfuscated/sb/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->g()Z

    move-result p1

    sget-object v0, Lmyobfuscated/Ci0/d;->i:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    iput p1, p0, Lmyobfuscated/sb/f;->s:I

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->g()Z

    move-result p1

    sget-object v0, Lmyobfuscated/Ci0/d;->j:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    iput p1, p0, Lmyobfuscated/sb/f;->t:I

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lmyobfuscated/sb/f;->setGravity(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0}, Lmyobfuscated/sb/f;->n()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmyobfuscated/sb/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->g()Z

    move-result p1

    sget-object p2, Lmyobfuscated/Ci0/d;->i:Lmyobfuscated/Ei0/b;

    iget-object p2, p2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p2, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    iput p1, p0, Lmyobfuscated/sb/f;->s:I

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->g()Z

    move-result p1

    sget-object p2, Lmyobfuscated/Ci0/d;->j:Lmyobfuscated/Ei0/b;

    iget-object p2, p2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p2, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    iput p1, p0, Lmyobfuscated/sb/f;->t:I

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lmyobfuscated/sb/f;->setGravity(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0}, Lmyobfuscated/sb/f;->n()V

    return-void
.end method
