.class public final synthetic Lmyobfuscated/b20/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/iY/t;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/iY/t;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/b20/c;->a:I

    iput-object p1, p0, Lmyobfuscated/b20/c;->b:Lmyobfuscated/iY/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/b20/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/b20/c;->b:Lmyobfuscated/iY/t;

    iget-object v2, v1, Lmyobfuscated/iY/t;->s:Lcom/picsart/studio/editor/tool/crop/CropTool;

    iput-boolean v0, v2, Lcom/picsart/studio/editor/tool/crop/CropTool;->q:Z

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/crop/CropTool;->z:Landroid/animation/ValueAnimator;

    if-nez v3, :cond_1

    iget-boolean v2, v2, Lcom/picsart/studio/editor/tool/crop/CropTool;->A:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lmyobfuscated/iY/t;->p4(Z)V

    :cond_1
    :goto_0
    iget-object v0, v1, Lmyobfuscated/iY/t;->j:Lmyobfuscated/e2/M;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Lmyobfuscated/iY/t;->e:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lmyobfuscated/b20/c;->b:Lmyobfuscated/iY/t;

    iget-object v2, v1, Lmyobfuscated/iY/t;->i:Lmyobfuscated/e2/M;

    invoke-virtual {v2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, v1, Lmyobfuscated/iY/t;->y:Lmyobfuscated/gg/b;

    invoke-virtual {p1, v0}, Lmyobfuscated/gg/b;->y(F)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
