.class public final synthetic Lmyobfuscated/NZ/M;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/NZ/N;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/NZ/N;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NZ/M;->a:I

    iput-object p1, p0, Lmyobfuscated/NZ/M;->b:Lmyobfuscated/NZ/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/NZ/M;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/NZ/M;->b:Lmyobfuscated/NZ/N;

    iput-boolean p1, v0, Lmyobfuscated/NZ/N;->k:Z

    iget-object p1, v0, Lmyobfuscated/NZ/N;->e:Lmyobfuscated/a00/a;

    invoke-virtual {p1}, Lmyobfuscated/a00/a;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/NZ/M;->b:Lmyobfuscated/NZ/N;

    iput p1, v0, Lmyobfuscated/NZ/N;->j:I

    iget-boolean v1, v0, Lmyobfuscated/NZ/N;->n:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, v0, Lmyobfuscated/NZ/N;->p:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->NONE:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->LINES:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    invoke-virtual {v0, p1}, Lmyobfuscated/NZ/N;->a(Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;)V

    iget-object v1, v0, Lmyobfuscated/NZ/N;->d:Lmyobfuscated/Qk0/c;

    invoke-interface {v1, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object p1, v0, Lmyobfuscated/NZ/N;->e:Lmyobfuscated/a00/a;

    invoke-virtual {p1}, Lmyobfuscated/a00/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/NZ/M;->b:Lmyobfuscated/NZ/N;

    iget-object v0, v0, Lmyobfuscated/NZ/N;->d:Lmyobfuscated/Qk0/c;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    sget-object p1, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->BOX:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->LINES:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    :goto_2
    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/NZ/M;->b:Lmyobfuscated/NZ/N;

    iget-object v0, v0, Lmyobfuscated/NZ/N;->b:Lmyobfuscated/OZ/o;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->b2:Lmyobfuscated/f00/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/f00/j;->c(I)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lmyobfuscated/NZ/M;->b:Lmyobfuscated/NZ/N;

    iget-object v0, v0, Lmyobfuscated/NZ/N;->g:Lcom/picsart/studio/editor/tools/addobjects/panel/g;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->g(I)V

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lmyobfuscated/NZ/M;->b:Lmyobfuscated/NZ/N;

    iget-object v0, v0, Lmyobfuscated/NZ/N;->f:Lcom/picsart/studio/editor/tools/templates/colors/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/picsart/studio/editor/tools/templates/colors/a;->b(Lcom/picsart/studio/editor/tools/templates/colors/a;I)V

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lmyobfuscated/NZ/M;->b:Lmyobfuscated/NZ/N;

    iget-object v0, v0, Lmyobfuscated/NZ/N;->f:Lcom/picsart/studio/editor/tools/templates/colors/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/templates/colors/a;->f(I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/NZ/M;->b:Lmyobfuscated/NZ/N;

    iput-object p1, v0, Lmyobfuscated/NZ/N;->m:Ljava/util/List;

    iget-object p1, v0, Lmyobfuscated/NZ/N;->e:Lmyobfuscated/a00/a;

    invoke-virtual {p1}, Lmyobfuscated/a00/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmyobfuscated/NZ/M;->b:Lmyobfuscated/NZ/N;

    iput p1, v0, Lmyobfuscated/NZ/N;->l:F

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
