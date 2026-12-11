.class public final synthetic Lcom/picsart/studio/editor/tool/aireplace/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/tool/aireplace/f;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/f;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/picsart/studio/editor/tool/aireplace/f;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/aireplace/f;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/yJ/b;

    iget-object p1, p1, Lmyobfuscated/yJ/b;->a:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->D0:Lmyobfuscated/cY/A;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/cY/A;->a:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3, v0, p1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->O1(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$setSelectedImage$1$2$1;

    invoke-direct {v0, v3, p1, v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$setSelectedImage$1$2$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$setSelectedImage$1$1$1;

    invoke-direct {p1, v3, v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$setSelectedImage$1$1$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget-object p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    new-instance p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$showLimitReachedDialog$1;

    invoke-direct {p1, v3, v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$showLimitReachedDialog$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, p1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_2
    check-cast p1, Lmyobfuscated/em/e;

    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    const-string v0, "authResult"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lmyobfuscated/em/d;

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->t:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v3, :cond_4

    new-instance v4, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startCreditGenAiAfterPayment$1;

    invoke-direct {v4, v3, v0, p1, v2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startCreditGenAiAfterPayment$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/l;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
