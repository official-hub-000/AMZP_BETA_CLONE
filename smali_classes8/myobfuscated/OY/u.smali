.class public final synthetic Lmyobfuscated/OY/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/OY/u;->a:I

    iput-object p1, p0, Lmyobfuscated/OY/u;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    iput-object p2, p0, Lmyobfuscated/OY/u;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/OY/u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    const-string v0, "mode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    iget-object v1, p0, Lmyobfuscated/OY/u;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->k:Lmyobfuscated/A2/m;

    invoke-virtual {v0}, Lmyobfuscated/A2/m;->z()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Lmyobfuscated/SY/G;

    const/16 v3, 0x8

    iget-object v4, p0, Lmyobfuscated/OY/u;->c:Landroid/content/Context;

    invoke-direct {v2, p1, v0, v4, v3}, Lmyobfuscated/SY/G;-><init>(Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;Landroid/graphics/Bitmap;Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->w4(Lmyobfuscated/SY/P;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/QY/l;

    const-string v0, "segment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/OY/u;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->k:Lmyobfuscated/A2/m;

    invoke-virtual {v1}, Lmyobfuscated/A2/m;->z()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lmyobfuscated/Qc/a;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lmyobfuscated/Qc/a;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    new-instance v2, Lmyobfuscated/SY/K;

    iget-object p1, p1, Lmyobfuscated/QY/l;->a:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/OY/u;->c:Landroid/content/Context;

    invoke-direct {v2, p1, v1, v3}, Lmyobfuscated/SY/K;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->w4(Lmyobfuscated/SY/P;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
