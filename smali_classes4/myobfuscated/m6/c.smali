.class public final synthetic Lmyobfuscated/m6/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/m6/c;->a:I

    iput-object p1, p0, Lmyobfuscated/m6/c;->b:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/m6/c;->a:I

    const-string v1, "it"

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lmyobfuscated/m6/c;->b:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/I6/a;

    sget v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/m6/b;

    const/4 v1, 0x2

    invoke-direct {v0, v4, v1}, Lmyobfuscated/m6/b;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V

    iput-object v0, p1, Lmyobfuscated/I6/a;->a:Lmyobfuscated/Qk0/a;

    new-instance v0, Lmyobfuscated/m6/c;

    invoke-direct {v0, v4, v2}, Lmyobfuscated/m6/c;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V

    iput-object v0, p1, Lmyobfuscated/I6/a;->b:Lmyobfuscated/Qk0/c;

    new-instance v0, Lmyobfuscated/m6/b;

    const/4 v1, 0x3

    invoke-direct {v0, v4, v1}, Lmyobfuscated/m6/b;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V

    iput-object v0, p1, Lmyobfuscated/I6/a;->d:Lmyobfuscated/Qk0/a;

    return-object v3

    :pswitch_0
    check-cast p1, Lcom/beautify/studio/impl/common/errorHandling/ApplyType;

    sget v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/beautify/studio/impl/common/errorHandling/ApplyType;->Notification:Lcom/beautify/studio/impl/common/errorHandling/ApplyType;

    if-ne p1, v0, :cond_0

    iget-object p1, v4, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->N0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/modelDownloading/a;->s()V

    :cond_0
    return-object v3

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    sget v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->J0:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/beautify/studio/impl/common/brushFragment/f;->s:Lmyobfuscated/b6/z;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/brushFragment/f;->p:Lmyobfuscated/u6/a;

    iget-object v0, v0, Lmyobfuscated/u6/a;->g:Lmyobfuscated/A6/b;

    const/4 v5, 0x0

    invoke-virtual {v0, p1, v5}, Lmyobfuscated/A6/b;->a(Ljava/lang/Throwable;Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;)Lmyobfuscated/y6/f;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iput-boolean v2, v4, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->G0:Z

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->u2()V

    :cond_1
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
