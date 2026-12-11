.class public final synthetic Lmyobfuscated/kY/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zW/b;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/cutout/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/cutout/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/kY/d;->a:Lcom/picsart/studio/editor/tool/cutout/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E(ILjava/lang/String;)V
    .locals 3

    iget-object p2, p0, Lmyobfuscated/kY/d;->a:Lcom/picsart/studio/editor/tool/cutout/a;

    iget-object v0, p2, Lcom/picsart/studio/editor/tool/cutout/a;->p:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/cutout/a;->G:Lmyobfuscated/gg/b;

    sget-object v0, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->DROPPER:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v0, v1}, Lmyobfuscated/gl0/D;->C(Lmyobfuscated/i10/d;IILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;I)V

    return-void
.end method

.method public a(Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState;)V
    .locals 5

    const-string v0, "currentState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/kY/d;->a:Lcom/picsart/studio/editor/tool/cutout/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/cutout/a;->c:Lmyobfuscated/e2/Y;

    iget v2, p1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "stroke_width"

    invoke-virtual {v1, v4, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget p1, p1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "stroke_color"

    invoke-virtual {v1, v4, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/cutout/a;->j:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/cutout/a;->r:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->V0(I)V

    const-string v2, ""

    invoke-interface {v1, p1, v2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->g0(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/cutout/a;->t4()V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/cutout/a;->s4(Z)V

    return-void
.end method

.method public synthetic z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
