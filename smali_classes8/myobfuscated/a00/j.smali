.class public final synthetic Lmyobfuscated/a00/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/a00/j;->a:I

    iput-object p1, p0, Lmyobfuscated/a00/j;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/a00/j;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/a00/j;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->p0:[Lmyobfuscated/Yk0/p;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->U1()V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->d2()Lmyobfuscated/f00/w;

    move-result-object p1

    iget-object v0, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->e0:Lmyobfuscated/e00/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "completion"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/f00/w;->r:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_0
    check-cast p1, Lmyobfuscated/mz/r;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->p0:[Lmyobfuscated/Yk0/p;

    iget-object v0, p1, Lmyobfuscated/mz/r;->f:Lmyobfuscated/l60/n2;

    iget-object p1, p1, Lmyobfuscated/mz/r;->h:Lmyobfuscated/S30/h;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object v3

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->e0:Lmyobfuscated/e00/d;

    iget-object v3, v3, Lmyobfuscated/vz/f;->k:Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lmyobfuscated/l60/n2;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/vz/f;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lmyobfuscated/l60/n2;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object v3

    iget-boolean v3, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->K:Z

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->b2()V

    goto :goto_4

    :cond_2
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/vz/f;->j:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lmyobfuscated/l60/n2;->c:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    const v6, 0x7f14085d

    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->l0:Lmyobfuscated/TZ/h;

    if-eqz v2, :cond_9

    if-eqz p1, :cond_5

    iget-object v3, p1, Lmyobfuscated/S30/h;->b:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v3, v5

    :goto_5
    iput-object v3, v2, Lmyobfuscated/TZ/h;->l:Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object v3, p1, Lmyobfuscated/S30/h;->c:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object v3, v5

    :goto_6
    iput-object v3, v2, Lmyobfuscated/TZ/h;->m:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lmyobfuscated/l60/n2;->d:Ljava/lang/String;

    :cond_7
    if-nez v5, :cond_8

    const-string v5, ""

    :cond_8
    iput-object v5, v2, Lmyobfuscated/TZ/h;->o:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_a

    iput-object p1, v4, Lmyobfuscated/e00/d;->a:Lmyobfuscated/S30/h;

    :cond_a
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
