.class public final synthetic Lmyobfuscated/OY/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/OY/v;->a:I

    iput-object p1, p0, Lmyobfuscated/OY/v;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/OY/v;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/dl0/A;

    const-string v0, "$this$switchToUi"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/OY/v;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->u4()V

    new-instance v0, Lmyobfuscated/QY/f;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmyobfuscated/QY/f;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/OY/v;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/SY/L;->a:Lmyobfuscated/SY/L;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->q4(Lmyobfuscated/SY/P;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Lmyobfuscated/QY/l;

    const-string v0, "segment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/SY/N;

    iget-object p1, p1, Lmyobfuscated/QY/l;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lmyobfuscated/SY/N;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/OY/v;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->w4(Lmyobfuscated/SY/P;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
