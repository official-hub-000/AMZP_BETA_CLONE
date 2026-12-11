.class public final synthetic Lcom/beautify/studio/impl/common/brushFragment/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V
    .locals 0

    iput p2, p0, Lcom/beautify/studio/impl/common/brushFragment/b;->a:I

    iput-object p1, p0, Lcom/beautify/studio/impl/common/brushFragment/b;->b:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/beautify/studio/impl/common/brushFragment/b;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/beautify/studio/impl/common/brushFragment/b;->b:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    new-instance v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$sizeRow$3$1;

    invoke-direct {v0, v3, v2}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$sizeRow$3$1;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_0
    sget v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    new-instance v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$sizeRow$2$1;

    invoke-direct {v0, v3, v2}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$sizeRow$2$1;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_1
    sget v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    new-instance v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$rebuildBottomBar$items$3$1;

    invoke-direct {v0, v3, v2}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$rebuildBottomBar$items$3$1;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
