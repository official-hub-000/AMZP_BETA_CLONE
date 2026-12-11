.class public final Lmyobfuscated/ZV/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/TypeEvaluator;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/graphics/Matrix;

.field public final c:[F

.field public final d:[F

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lmyobfuscated/ZV/m;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/m;->b:Landroid/graphics/Matrix;

    const/16 p1, 0x9

    new-array v0, p1, [F

    iput-object v0, p0, Lmyobfuscated/ZV/m;->c:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lmyobfuscated/ZV/m;->d:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lmyobfuscated/ZV/m;->e:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/m;->b:Landroid/graphics/Matrix;

    const/16 p1, 0x9

    new-array v0, p1, [F

    iput-object v0, p0, Lmyobfuscated/ZV/m;->c:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lmyobfuscated/ZV/m;->d:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lmyobfuscated/ZV/m;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lmyobfuscated/uh/g;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/ZV/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/m;->e:Ljava/lang/Object;

    const/16 p1, 0x9

    new-array v0, p1, [F

    iput-object v0, p0, Lmyobfuscated/ZV/m;->c:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lmyobfuscated/ZV/m;->d:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/m;->b:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/ZV/m;->a:I

    const-string v1, "endValue"

    const-string v2, "startValue"

    const/16 v3, 0x9

    const/4 v4, 0x0

    iget-object v5, p0, Lmyobfuscated/ZV/m;->d:[F

    iget-object v6, p0, Lmyobfuscated/ZV/m;->c:[F

    iget-object v7, p0, Lmyobfuscated/ZV/m;->b:Landroid/graphics/Matrix;

    iget-object v8, p0, Lmyobfuscated/ZV/m;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Landroid/graphics/Matrix;

    check-cast p3, Landroid/graphics/Matrix;

    check-cast v8, Lmyobfuscated/uh/g;

    iput p1, v8, Lmyobfuscated/uh/g;->p:F

    invoke-virtual {p2, v6}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {p3, v5}, Landroid/graphics/Matrix;->getValues([F)V

    :goto_0
    if-ge v4, v3, :cond_0

    aget p2, v5, v4

    aget p3, v6, v4

    invoke-static {p2, p3, p1, p3}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result p2

    aput p2, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v5}, Landroid/graphics/Matrix;->setValues([F)V

    return-object v7

    :pswitch_0
    check-cast p2, Landroid/graphics/Matrix;

    check-cast p3, Landroid/graphics/Matrix;

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Landroid/graphics/Matrix;->getValues([F)V

    check-cast v8, [F

    invoke-virtual {p3, v8}, Landroid/graphics/Matrix;->getValues([F)V

    :goto_1
    if-ge v4, v3, :cond_1

    sget-object p2, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    aget p2, v5, v4

    aget p3, v8, v4

    invoke-static {p3, p2, p1, p2}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result p2

    aput p2, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v6}, Landroid/graphics/Matrix;->setValues([F)V

    return-object v7

    :pswitch_1
    check-cast p2, Landroid/graphics/Matrix;

    check-cast p3, Landroid/graphics/Matrix;

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Landroid/graphics/Matrix;->getValues([F)V

    check-cast v8, [F

    invoke-virtual {p3, v8}, Landroid/graphics/Matrix;->getValues([F)V

    :goto_2
    if-ge v4, v3, :cond_2

    sget-object p2, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    aget p2, v5, v4

    aget p3, v8, v4

    invoke-static {p3, p2, p1, p2}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result p2

    aput p2, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v6}, Landroid/graphics/Matrix;->setValues([F)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
