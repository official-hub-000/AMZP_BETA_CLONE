.class public final synthetic Lcom/beautify/studio/impl/common/brushFragment/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/brushFragment/c;->a:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    new-instance v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$sizeRow$1$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/beautify/studio/impl/common/brushFragment/c;->a:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    invoke-direct {v0, v2, p1, v1}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$sizeRow$1$1;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;ILmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "size_key"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object v0

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    iget-object v0, v0, Lcom/beautify/studio/impl/common/brushFragment/f;->r:Lmyobfuscated/w6/C;

    if-eqz v0, :cond_0

    iput p1, v0, Lmyobfuscated/w6/C;->a:F

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
