.class public abstract Lmyobfuscated/h50/j;
.super Lmyobfuscated/K3/O;


# instance fields
.field public final j:Lcom/picsart/share/g;

.field public final k:I

.field public final l:I

.field public m:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/share/g;Lmyobfuscated/K3/x;)V
    .locals 1

    invoke-direct {p0, p3}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p2, p0, Lmyobfuscated/h50/j;->j:Lcom/picsart/share/g;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/high16 p3, -0x1000000

    if-eqz p2, :cond_0

    const v0, 0x7f06050d

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    iput p2, p0, Lmyobfuscated/h50/j;->k:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_1

    const p2, 0x7f06016d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    :cond_1
    iput p3, p0, Lmyobfuscated/h50/j;->l:I

    return-void
.end method
