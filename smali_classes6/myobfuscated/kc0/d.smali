.class public final synthetic Lmyobfuscated/kc0/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/kc0/e;

.field public final synthetic c:Lmyobfuscated/di/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/kc0/e;Lmyobfuscated/di/e;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/kc0/d;->a:I

    iput-object p1, p0, Lmyobfuscated/kc0/d;->b:Lmyobfuscated/kc0/e;

    iput-object p2, p0, Lmyobfuscated/kc0/d;->c:Lmyobfuscated/di/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    iget v0, p0, Lmyobfuscated/kc0/d;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/kc0/d;->b:Lmyobfuscated/kc0/e;

    iget-object v1, v0, Lmyobfuscated/kc0/e;->a:Lcom/picsart/userProjects/api/files/PageType;

    sget-object v2, Lcom/picsart/userProjects/api/files/PageType;->MY_POSTS:Lcom/picsart/userProjects/api/files/PageType;

    if-eq v1, v2, :cond_0

    iget-object v0, v0, Lmyobfuscated/kc0/e;->e:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lmyobfuscated/kc0/d;->c:Lmyobfuscated/di/e;

    iget-object p1, p1, Lmyobfuscated/di/e;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kc0/f;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_0
    const/4 p1, 0x1

    return p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/kc0/d;->b:Lmyobfuscated/kc0/e;

    iget-object v1, v0, Lmyobfuscated/kc0/e;->a:Lcom/picsart/userProjects/api/files/PageType;

    sget-object v2, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    if-eq v1, v2, :cond_1

    iget-object v0, v0, Lmyobfuscated/kc0/e;->e:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lmyobfuscated/kc0/d;->c:Lmyobfuscated/di/e;

    iget-object p1, p1, Lmyobfuscated/di/e;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kc0/f;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :pswitch_1
    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/kc0/d;->b:Lmyobfuscated/kc0/e;

    iget-object v1, v0, Lmyobfuscated/kc0/e;->a:Lcom/picsart/userProjects/api/files/PageType;

    sget-object v2, Lcom/picsart/userProjects/api/files/PageType;->FILES:Lcom/picsart/userProjects/api/files/PageType;

    if-eq v1, v2, :cond_2

    iget-object v0, v0, Lmyobfuscated/kc0/e;->e:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lmyobfuscated/kc0/d;->c:Lmyobfuscated/di/e;

    iget-object p1, p1, Lmyobfuscated/di/e;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kc0/f;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
