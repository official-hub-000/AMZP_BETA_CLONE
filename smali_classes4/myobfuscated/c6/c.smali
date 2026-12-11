.class public final synthetic Lmyobfuscated/c6/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/common/aiToolsExecution/b;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/aiToolsExecution/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/c6/c;->a:I

    iput-object p1, p0, Lmyobfuscated/c6/c;->b:Lcom/beautify/studio/impl/common/aiToolsExecution/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/c6/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lmyobfuscated/c6/c;->b:Lcom/beautify/studio/impl/common/aiToolsExecution/b;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/b;->b:Lmyobfuscated/Qk0/c;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, p0, Lmyobfuscated/c6/c;->b:Lcom/beautify/studio/impl/common/aiToolsExecution/b;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/b;->a:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
