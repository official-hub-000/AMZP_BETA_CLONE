.class public final synthetic Lmyobfuscated/J30/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/J30/x;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/J30/x;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/J30/o;->a:I

    iput-object p1, p0, Lmyobfuscated/J30/o;->b:Lmyobfuscated/J30/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, Lmyobfuscated/J30/o;->a:I

    iget-object v1, p0, Lmyobfuscated/J30/o;->b:Lmyobfuscated/J30/x;

    packed-switch v0, :pswitch_data_0

    iget-object p1, v1, Lmyobfuscated/J30/x;->B0:Lmyobfuscated/J30/t;

    invoke-virtual {v1}, Lmyobfuscated/J30/x;->W1()V

    sget-object v0, Lmyobfuscated/J30/x;->D0:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    sget-object v2, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->EMAIL:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, v1, Lmyobfuscated/J30/x;->s0:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/J30/x;->t0:Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->INVITE_CONTACTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v6, ""

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lmyobfuscated/K30/f;->x(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/ref/WeakReference;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->SMS:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, v1, Lmyobfuscated/J30/x;->s0:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/J30/x;->t0:Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->INVITE_CONTACTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v6, ""

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lmyobfuscated/K30/f;->y(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/ref/WeakReference;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2}, Lmyobfuscated/J30/x;->S1(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
