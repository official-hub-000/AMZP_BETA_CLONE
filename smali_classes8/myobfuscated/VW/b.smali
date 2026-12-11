.class public final synthetic Lmyobfuscated/VW/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VW/b;->a:I

    iput-object p1, p0, Lmyobfuscated/VW/b;->b:Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/VW/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/VW/b;->b:Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    iget-object v0, v0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {v0}, Lmyobfuscated/zz/p;->r()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/VW/b;->b:Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->I0:Lmyobfuscated/u/i;

    invoke-static {v0}, Lmyobfuscated/rL/q;->t(Lmyobfuscated/u/i;)Lmyobfuscated/j6/c;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/VW/b;->b:Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->I0:Lmyobfuscated/u/i;

    invoke-static {v0}, Lmyobfuscated/rL/q;->u(Lmyobfuscated/u/i;)Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
