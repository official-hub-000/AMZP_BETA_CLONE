.class public final synthetic Lmyobfuscated/KI/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/KI/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/KI/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/KI/a;->a:I

    iput-object p1, p0, Lmyobfuscated/KI/a;->b:Lmyobfuscated/KI/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lmyobfuscated/KI/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/KI/a;->b:Lmyobfuscated/KI/b;

    iget-object v0, p1, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jI/d;

    iget v2, p1, Lmyobfuscated/KI/b;->e:I

    iget-object v1, v1, Lmyobfuscated/jI/d;->a:Lmyobfuscated/cI/a;

    sget-object v3, Lcom/picsart/social/ClickAction;->ACTION_CLOSE_EMAIL_CARD:Lcom/picsart/social/ClickAction;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-interface {v1, v5, v2, v3, v4}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/KI/a;->b:Lmyobfuscated/KI/b;

    iget-object v0, p1, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jI/d;

    iget v2, p1, Lmyobfuscated/KI/b;->e:I

    iget-object v1, v1, Lmyobfuscated/jI/d;->a:Lmyobfuscated/cI/a;

    sget-object v3, Lcom/picsart/social/ClickAction;->ACTION_RESEND_EMAIL:Lcom/picsart/social/ClickAction;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-interface {v1, v5, v2, v3, v4}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/KI/a;->b:Lmyobfuscated/KI/b;

    iget-object v0, p1, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jI/d;

    iget v2, p1, Lmyobfuscated/KI/b;->e:I

    iget-object v1, v1, Lmyobfuscated/jI/d;->a:Lmyobfuscated/cI/a;

    sget-object v3, Lcom/picsart/social/ClickAction;->ACTION_CHANGE_EMAIL:Lcom/picsart/social/ClickAction;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-interface {v1, v5, v2, v3, v4}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
