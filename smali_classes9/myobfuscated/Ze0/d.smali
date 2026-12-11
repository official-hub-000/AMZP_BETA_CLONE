.class public final synthetic Lmyobfuscated/Ze0/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ze0/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Ze0/d;->b:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/Ze0/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Ze0/d;->b:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;->a:Lmyobfuscated/Ye0/G;

    new-instance v0, Lmyobfuscated/Ye0/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Ye0/q;-><init>(Z)V

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Ze0/d;->b:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;->a:Lmyobfuscated/Ye0/G;

    new-instance v0, Lmyobfuscated/Ye0/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Ye0/q;-><init>(Z)V

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/Ze0/d;->b:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;->a:Lmyobfuscated/Ye0/G;

    new-instance v0, Lmyobfuscated/Ye0/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Ye0/q;-><init>(Z)V

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/Ze0/d;->b:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;

    iget-object v0, p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;->a:Lmyobfuscated/Ye0/G;

    new-instance v1, Lmyobfuscated/Ye0/n;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;->b:Lmyobfuscated/oc0/l;

    iget-object p1, p1, Lmyobfuscated/oc0/l;->g:Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->getEmails()Lmyobfuscated/MM/c;

    move-result-object p1

    invoke-direct {v1, p1}, Lmyobfuscated/Ye0/n;-><init>(Lmyobfuscated/MM/c;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
