.class public final synthetic Lmyobfuscated/Ze0/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Ck0/g;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lmyobfuscated/ih/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmyobfuscated/ih/e;Lmyobfuscated/Ck0/g;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Ze0/e;->a:I

    iput-object p1, p0, Lmyobfuscated/Ze0/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Ze0/e;->d:Lmyobfuscated/ih/e;

    iput-object p3, p0, Lmyobfuscated/Ze0/e;->b:Lmyobfuscated/Ck0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget p1, p0, Lmyobfuscated/Ze0/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Ze0/e;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/drive/miniapp/sharelink/ui/b;

    iget-object v0, p0, Lmyobfuscated/Ze0/e;->d:Lmyobfuscated/ih/e;

    check-cast v0, Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment;

    const/4 v1, 0x4

    if-ne p2, v1, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Lmyobfuscated/Ze0/e;->b:Lmyobfuscated/Ck0/g;

    invoke-virtual {p1, v0, p2, p3}, Lcom/picsart/drive/miniapp/sharelink/ui/b;->a(Lmyobfuscated/a2/n;Lmyobfuscated/Ck0/g;Z)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    return p3

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Ze0/e;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;

    iget-object v0, p0, Lmyobfuscated/Ze0/e;->d:Lmyobfuscated/ih/e;

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;

    const/4 v1, 0x4

    if-ne p2, v1, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    iget-object p1, p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;->a:Lmyobfuscated/Ye0/G;

    invoke-virtual {p1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ye0/F;

    iget-object p1, p1, Lmyobfuscated/Ye0/F;->b:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    iget-object p2, p0, Lmyobfuscated/Ze0/e;->b:Lmyobfuscated/Ck0/g;

    invoke-static {v0, p1, p2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;->c(Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;Lmyobfuscated/Ck0/g;)V

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    return p3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
