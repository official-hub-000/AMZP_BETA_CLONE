.class public final synthetic Lmyobfuscated/Cx/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/dolphin/preview/PreviewDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/dolphin/preview/PreviewDialogFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Cx/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Cx/a;->b:Lcom/picsart/dolphin/preview/PreviewDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/Cx/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/Cx/a;->b:Lcom/picsart/dolphin/preview/PreviewDialogFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/sv/K;

    sget-object v0, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->z0:Lmyobfuscated/BM/r;

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/sv/v;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/Hx/k;

    check-cast p1, Lmyobfuscated/sv/v;

    iget-object v3, p1, Lmyobfuscated/sv/v;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget v4, p1, Lmyobfuscated/sv/v;->d:I

    invoke-direct {v0, v3, v4}, Lmyobfuscated/Hx/k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->Z1()Lmyobfuscated/ID/a;

    move-result-object v3

    invoke-virtual {v3, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    iget v5, p1, Lmyobfuscated/sv/v;->a:I

    iget-object v8, p1, Lmyobfuscated/sv/v;->b:Ljava/lang/String;

    iget v6, p1, Lmyobfuscated/sv/v;->c:I

    iget v7, p1, Lmyobfuscated/sv/v;->d:I

    iget-object v9, p1, Lmyobfuscated/sv/v;->e:Ljava/lang/String;

    new-instance v4, Lmyobfuscated/Vu/c;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/Vu/c;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, v2, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->v0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Vu/g;

    iget-object p1, p1, Lmyobfuscated/Vu/g;->b:Lkotlinx/coroutines/channels/a;

    invoke-interface {p1, v4}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_0
    check-cast p1, Lmyobfuscated/so/f0;

    sget-object v0, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->z0:Lmyobfuscated/BM/r;

    const-string v0, "mediaItemData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Hx/o;

    invoke-direct {v0, p1}, Lmyobfuscated/Hx/o;-><init>(Lmyobfuscated/so/f0;)V

    invoke-virtual {v2}, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->Z1()Lmyobfuscated/ID/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->z0:Lmyobfuscated/BM/r;

    new-instance v0, Lmyobfuscated/Hx/n;

    invoke-direct {v0, p1}, Lmyobfuscated/Hx/n;-><init>(I)V

    invoke-virtual {v2}, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->Z1()Lmyobfuscated/ID/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
