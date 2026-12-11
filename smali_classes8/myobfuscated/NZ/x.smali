.class public final Lmyobfuscated/NZ/x;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ca0/b;

.field public b:Z

.field public final c:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/ca0/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/NZ/x;->a:Lmyobfuscated/ca0/b;

    new-instance p1, Lmyobfuscated/Mb/b;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/NZ/x;->c:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    const-string v0, "container"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/NZ/x;->b:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/NZ/x;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f0a0798

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lmyobfuscated/NZ/x;->b:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/NZ/x;->b:Z

    iget-object v0, p0, Lmyobfuscated/NZ/x;->a:Lmyobfuscated/ca0/b;

    if-eqz v0, :cond_3

    const/16 v1, 0x30

    check-cast v0, Lcom/picsart/subscription/widgets/ui/b;

    const-string v2, "fonts"

    invoke-virtual {v0, p1, v1, v2}, Lcom/picsart/subscription/widgets/ui/b;->o(Landroid/view/View;ILjava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Lmyobfuscated/DG/e;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lmyobfuscated/DG/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    :goto_0
    return-void
.end method
