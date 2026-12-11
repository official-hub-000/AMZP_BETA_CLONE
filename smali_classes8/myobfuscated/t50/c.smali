.class public final synthetic Lmyobfuscated/t50/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/t50/e;

.field public final synthetic b:Landroidx/appcompat/widget/AppCompatEditText;

.field public final synthetic c:Z

.field public final synthetic d:Lmyobfuscated/BO/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/AppCompatEditText;Lmyobfuscated/BO/a;Lmyobfuscated/t50/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmyobfuscated/t50/c;->a:Lmyobfuscated/t50/e;

    iput-object p1, p0, Lmyobfuscated/t50/c;->b:Landroidx/appcompat/widget/AppCompatEditText;

    iput-boolean p4, p0, Lmyobfuscated/t50/c;->c:Z

    iput-object p2, p0, Lmyobfuscated/t50/c;->d:Lmyobfuscated/BO/a;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget-object p1, p0, Lmyobfuscated/t50/c;->a:Lmyobfuscated/t50/e;

    iget-object p1, p1, Lmyobfuscated/t50/e;->a:Lcom/picsart/share/a;

    const/4 v0, 0x0

    if-nez p2, :cond_2

    iget-object p2, p0, Lmyobfuscated/t50/c;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-boolean v1, p0, Lmyobfuscated/t50/c;->c:Z

    if-eqz v1, :cond_1

    new-instance v1, Lmyobfuscated/EA/f;

    invoke-direct {v1, p2}, Lmyobfuscated/EA/g;-><init>(I)V

    goto :goto_1

    :cond_1
    new-instance v1, Lmyobfuscated/EA/e;

    invoke-direct {v1, p2}, Lmyobfuscated/EA/g;-><init>(I)V

    :goto_1
    const/4 p2, 0x6

    invoke-static {p1, v1, v0, p2}, Lcom/picsart/share/a;->r4(Lcom/picsart/share/a;Lmyobfuscated/EA/g;Ljava/lang/Integer;I)V

    return-void

    :cond_2
    iget-object p2, p0, Lmyobfuscated/t50/c;->d:Lmyobfuscated/BO/a;

    iget-object p2, p2, Lmyobfuscated/BO/a;->b:Landroid/view/ViewGroup;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "getContext(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lmyobfuscated/aN/d;

    const/16 v2, 0xc

    invoke-static {p2, v1, v0, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/aN/d;

    check-cast p2, Lcom/picsart/network/impl/a;

    invoke-virtual {p2}, Lcom/picsart/network/impl/a;->b()Z

    move-result p2

    const-string v0, "height_width_tap"

    invoke-static {p1, v0, p2}, Lmyobfuscated/WS/b;->j0(Lcom/picsart/share/a;Ljava/lang/String;Z)V

    return-void
.end method
