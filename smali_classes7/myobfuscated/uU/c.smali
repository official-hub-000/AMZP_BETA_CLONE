.class public final synthetic Lmyobfuscated/uU/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/uU/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/uU/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/uU/c;->a:I

    iput-object p1, p0, Lmyobfuscated/uU/c;->b:Lmyobfuscated/uU/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lmyobfuscated/uU/c;->a:I

    iget-object v0, p0, Lmyobfuscated/uU/c;->b:Lmyobfuscated/uU/d;

    packed-switch p1, :pswitch_data_0

    iget-object p1, v0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jI/S;

    iget-object v2, v0, Lmyobfuscated/uU/d;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "hashtagName"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/jI/S;->a:Lmyobfuscated/cI/a;

    sget-object v3, Lcom/picsart/social/ClickAction;->ACTION_DISCOVER_MORE:Lcom/picsart/social/ClickAction;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x0

    invoke-interface {v1, v2, v5, v3, v4}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, v0, Lmyobfuscated/uU/d;->d:Lmyobfuscated/CO/m;

    iget-object p1, p1, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
