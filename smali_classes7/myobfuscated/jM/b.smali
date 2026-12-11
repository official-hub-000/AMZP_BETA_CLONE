.class public final synthetic Lmyobfuscated/jM/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/masker/tools/AbstractShapeTool;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/masker/tools/AbstractShapeTool;FI)V
    .locals 0

    iput p3, p0, Lmyobfuscated/jM/b;->a:I

    iput-object p1, p0, Lmyobfuscated/jM/b;->b:Lcom/picsart/masker/tools/AbstractShapeTool;

    iput p2, p0, Lmyobfuscated/jM/b;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/jM/b;->a:I

    check-cast p1, Landroid/graphics/RectF;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/jM/b;->b:Lcom/picsart/masker/tools/AbstractShapeTool;

    iget-object v0, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->F:Lcom/picsart/masker/tools/AbstractShapeTool$Side;

    iget v1, p0, Lmyobfuscated/jM/b;->c:F

    invoke-static {p1, v0, v1}, Lcom/picsart/masker/tools/AbstractShapeTool;->x0(Landroid/graphics/RectF;Lcom/picsart/masker/tools/AbstractShapeTool$Side;F)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/jM/b;->b:Lcom/picsart/masker/tools/AbstractShapeTool;

    iget-object v0, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->F:Lcom/picsart/masker/tools/AbstractShapeTool$Side;

    iget v1, p0, Lmyobfuscated/jM/b;->c:F

    invoke-static {p1, v0, v1}, Lcom/picsart/masker/tools/AbstractShapeTool;->x0(Landroid/graphics/RectF;Lcom/picsart/masker/tools/AbstractShapeTool$Side;F)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
