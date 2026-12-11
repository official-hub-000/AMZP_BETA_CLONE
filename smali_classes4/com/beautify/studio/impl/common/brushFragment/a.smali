.class public final synthetic Lcom/beautify/studio/impl/common/brushFragment/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V
    .locals 0

    iput p2, p0, Lcom/beautify/studio/impl/common/brushFragment/a;->a:I

    iput-object p1, p0, Lcom/beautify/studio/impl/common/brushFragment/a;->b:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/beautify/studio/impl/common/brushFragment/a;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/beautify/studio/impl/common/brushFragment/a;->b:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    new-instance p1, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$6$1;

    invoke-direct {p1, v2, v1}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$6$1;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, p1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/b6/t;

    sget v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    new-instance v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$8$1;

    invoke-direct {v0, v2, p1, v1}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$8$1;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;Lmyobfuscated/b6/t;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/m6/i;

    sget v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    new-instance v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$7$1;

    invoke-direct {v0, v2, p1, v1}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$7$1;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;Lmyobfuscated/m6/i;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
