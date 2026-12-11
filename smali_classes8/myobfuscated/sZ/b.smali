.class public final synthetic Lmyobfuscated/sZ/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/xA/J;

.field public final synthetic c:Lmyobfuscated/sZ/t;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/sZ/t;Lmyobfuscated/xA/J;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/sZ/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sZ/b;->c:Lmyobfuscated/sZ/t;

    iput-object p2, p0, Lmyobfuscated/sZ/b;->b:Lmyobfuscated/xA/J;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/xA/J;Lmyobfuscated/sZ/t;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/sZ/b;->a:I

    iput-object p1, p0, Lmyobfuscated/sZ/b;->b:Lmyobfuscated/xA/J;

    iput-object p2, p0, Lmyobfuscated/sZ/b;->c:Lmyobfuscated/sZ/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/sZ/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, p0, Lmyobfuscated/sZ/b;->c:Lmyobfuscated/sZ/t;

    iget-object v0, p0, Lmyobfuscated/sZ/b;->b:Lmyobfuscated/xA/J;

    invoke-static {p1, v0}, Lcom/picsart/studio/editor/tool/stretch/a;->d(Lmyobfuscated/sZ/t;Lmyobfuscated/xA/J;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lmyobfuscated/sZ/b;->c:Lmyobfuscated/sZ/t;

    iget-object v0, p0, Lmyobfuscated/sZ/b;->b:Lmyobfuscated/xA/J;

    invoke-static {p1, v0}, Lcom/picsart/studio/editor/tool/stretch/a;->d(Lmyobfuscated/sZ/t;Lmyobfuscated/xA/J;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/sZ/b;->b:Lmyobfuscated/xA/J;

    iget-object v0, v0, Lmyobfuscated/xA/J;->e:Lcom/picsart/studio/editor/tool/stretch/StretchView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x1

    if-ge p1, v1, :cond_0

    move p1, v1

    :cond_0
    add-int/lit8 v1, p1, 0x1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lmyobfuscated/sZ/b;->c:Lmyobfuscated/sZ/t;

    iget-object v2, v1, Lmyobfuscated/sZ/t;->K:Lmyobfuscated/e2/M;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Lmyobfuscated/sZ/t;->I:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
