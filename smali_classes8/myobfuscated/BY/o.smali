.class public final synthetic Lmyobfuscated/BY/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Gu/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/mask/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/mask/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/BY/o;->a:I

    iput-object p1, p0, Lmyobfuscated/BY/o;->b:Lcom/picsart/studio/editor/tool/mask/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(I)V
    .locals 3

    iget v0, p0, Lmyobfuscated/BY/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/BY/o;->b:Lcom/picsart/studio/editor/tool/mask/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_1

    if-lez p1, :cond_1

    const-string p1, "recent"

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/mask/c;->o0:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/mask/c;->g0:Lmyobfuscated/BY/l;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Cf0/r;->J()V

    :cond_0
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_1

    new-instance v1, Lmyobfuscated/BY/n;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lmyobfuscated/BY/n;-><init>(Lcom/picsart/studio/editor/tool/mask/c;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/BY/o;->b:Lcom/picsart/studio/editor/tool/mask/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_3

    if-lez p1, :cond_3

    const-string p1, "recent"

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/mask/c;->o0:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/mask/c;->g0:Lmyobfuscated/BY/l;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/Cf0/r;->J()V

    :cond_2
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_3

    new-instance v1, Lmyobfuscated/BY/n;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmyobfuscated/BY/n;-><init>(Lcom/picsart/studio/editor/tool/mask/c;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
