.class public final synthetic Lmyobfuscated/G30/T;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/J30/B;

.field public final synthetic c:I

.field public final synthetic d:Lcom/picsart/user/model/ViewerUser;

.field public final synthetic e:Lmyobfuscated/G30/U;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/J30/B;ILcom/picsart/user/model/ViewerUser;Lmyobfuscated/G30/U;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/G30/T;->a:I

    iput-object p1, p0, Lmyobfuscated/G30/T;->b:Lmyobfuscated/J30/B;

    iput p2, p0, Lmyobfuscated/G30/T;->c:I

    iput-object p3, p0, Lmyobfuscated/G30/T;->d:Lcom/picsart/user/model/ViewerUser;

    iput-object p4, p0, Lmyobfuscated/G30/T;->e:Lmyobfuscated/G30/U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, Lmyobfuscated/G30/T;->a:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    iget-object v4, p0, Lmyobfuscated/G30/T;->e:Lmyobfuscated/G30/U;

    iget-object v5, p0, Lmyobfuscated/G30/T;->d:Lcom/picsart/user/model/ViewerUser;

    iget v6, p0, Lmyobfuscated/G30/T;->c:I

    iget-object v7, p0, Lmyobfuscated/G30/T;->b:Lmyobfuscated/J30/B;

    packed-switch p1, :pswitch_data_0

    iget-object p1, v7, Lmyobfuscated/J30/B;->r:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v7, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    if-eqz p1, :cond_1

    sget-object v7, Lcom/picsart/studio/model/ItemControl;->FOLLOW:Lcom/picsart/studio/model/ItemControl;

    iget-object v8, v4, Lmyobfuscated/G30/U;->g:Lcom/google/android/material/button/MaterialButton;

    iget-object v4, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v5, v3, v2

    aput-object v8, v3, v1

    aput-object v4, v3, v0

    invoke-interface {p1, v6, v7, v3}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, v7, Lmyobfuscated/J30/B;->s:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f140a68

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p1, v7, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    sget-object v7, Lcom/picsart/studio/model/ItemControl;->USER:Lcom/picsart/studio/model/ItemControl;

    iget-object v8, v4, Lmyobfuscated/G30/U;->g:Lcom/google/android/material/button/MaterialButton;

    iget-object v4, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v5, v3, v2

    aput-object v8, v3, v1

    aput-object v4, v3, v0

    invoke-interface {p1, v6, v7, v3}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
