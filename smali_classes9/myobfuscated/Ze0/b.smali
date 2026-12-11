.class public final synthetic Lmyobfuscated/Ze0/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;

.field public final synthetic c:Lmyobfuscated/a2/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;Lmyobfuscated/a2/a0;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Ze0/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Ze0/b;->b:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;

    iput-object p2, p0, Lmyobfuscated/Ze0/b;->c:Lmyobfuscated/a2/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/Ze0/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Ze0/b;->b:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;

    iget-object v0, p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;->d:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;->b:Lmyobfuscated/oc0/l;

    iget-object v1, p0, Lmyobfuscated/Ze0/b;->c:Lmyobfuscated/a2/a0;

    invoke-static {v0, p1, v1}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;->a(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;Lmyobfuscated/oc0/l;Lmyobfuscated/a2/a0;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Ze0/b;->b:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;

    iget-object v0, p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;->d:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;->b:Lmyobfuscated/oc0/l;

    iget-object v1, p0, Lmyobfuscated/Ze0/b;->c:Lmyobfuscated/a2/a0;

    invoke-static {v0, p1, v1}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;->a(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;Lmyobfuscated/oc0/l;Lmyobfuscated/a2/a0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
