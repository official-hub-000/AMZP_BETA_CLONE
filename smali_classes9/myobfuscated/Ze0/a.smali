.class public final synthetic Lmyobfuscated/Ze0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ze0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Ze0/a;->b:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Ze0/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Ye0/E;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ze0/a;->b:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;->b:Lmyobfuscated/oc0/l;

    iget-object v1, v0, Lmyobfuscated/oc0/l;->q:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Lmyobfuscated/Ye0/E;->b()Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lmyobfuscated/Ye0/E;->b()Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    move-result-object p1

    sget-object v1, Lmyobfuscated/Ze0/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    const p1, 0x7f140642

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const p1, 0x7f140b9c

    goto :goto_0

    :cond_2
    const p1, 0x7f1406ef

    goto :goto_0

    :cond_3
    const p1, 0x7f1409fe

    :goto_0
    iget-object v1, v0, Lmyobfuscated/oc0/l;->p:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, v0, Lmyobfuscated/oc0/l;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/Xe0/a;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ze0/a;->b:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;->a:Lmyobfuscated/Ye0/G;

    new-instance v1, Lmyobfuscated/Ye0/p;

    invoke-direct {v1, p1}, Lmyobfuscated/Ye0/p;-><init>(Lmyobfuscated/Xe0/a;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
