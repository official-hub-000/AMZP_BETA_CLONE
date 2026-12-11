.class public final synthetic Lmyobfuscated/jw/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/jw/c;->a:I

    iput-object p1, p0, Lmyobfuscated/jw/c;->b:Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/jw/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/jw/c;->b:Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;->d:Lmyobfuscated/jw/b;

    invoke-virtual {v0}, Lmyobfuscated/jw/b;->a()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/jw/c;->b:Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;->b:Lmyobfuscated/iw/c;

    sget-object v1, Lmyobfuscated/iw/l;->a:Lmyobfuscated/iw/l;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/jw/c;->b:Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;->b:Lmyobfuscated/iw/c;

    sget-object v1, Lmyobfuscated/iw/l;->a:Lmyobfuscated/iw/l;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/jw/c;->b:Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;->b:Lmyobfuscated/iw/c;

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/iw/b;

    iget-boolean v0, v0, Lmyobfuscated/iw/b;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
