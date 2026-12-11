.class public final synthetic Lmyobfuscated/mw/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/store/c;

.field public final synthetic c:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/store/c;Lmyobfuscated/Qk0/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/mw/w;->a:I

    iput-object p1, p0, Lmyobfuscated/mw/w;->b:Lcom/picsart/createflow/dolphin3/presenter/store/c;

    iput-object p2, p0, Lmyobfuscated/mw/w;->c:Lmyobfuscated/Qk0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/mw/w;->a:I

    check-cast p1, Lmyobfuscated/sv/c;

    packed-switch v0, :pswitch_data_0

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/mw/w;->b:Lcom/picsart/createflow/dolphin3/presenter/store/c;

    iget-object v1, p0, Lmyobfuscated/mw/w;->c:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, p1, v1}, Lcom/picsart/createflow/dolphin3/presenter/store/c;->j(Lmyobfuscated/sv/c;Lmyobfuscated/Qk0/a;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "componentAction"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/mw/w;->b:Lcom/picsart/createflow/dolphin3/presenter/store/c;

    iget-object v1, p0, Lmyobfuscated/mw/w;->c:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, p1, v1}, Lcom/picsart/createflow/dolphin3/presenter/store/c;->j(Lmyobfuscated/sv/c;Lmyobfuscated/Qk0/a;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
