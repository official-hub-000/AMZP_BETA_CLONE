.class public final Lmyobfuscated/VW/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zz/p;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/common/presentation/f;

.field public final synthetic b:Lmyobfuscated/VW/o;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/presentation/f;Lmyobfuscated/VW/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/VW/n;->a:Lcom/beautify/studio/impl/common/presentation/f;

    iput-object p2, p0, Lmyobfuscated/VW/n;->b:Lmyobfuscated/VW/o;

    return-void
.end method


# virtual methods
.method public final bridge D()V
    .locals 0

    return-void
.end method

.method public final bridge G(Ljava/lang/String;)Lcom/picsart/editor/domain/entity/history/a;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final varargs d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V
    .locals 1

    const-string p3, "fragment"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "actions"

    invoke-static {p4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Lmyobfuscated/Dk0/t;->P0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p3, p1, Lmyobfuscated/t7/a;

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    check-cast p1, Lmyobfuscated/t7/a;

    goto :goto_0

    :cond_0
    move-object p1, p4

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p3, Lmyobfuscated/L7/t;

    invoke-direct {p3, p1}, Lmyobfuscated/L7/t;-><init>(Lmyobfuscated/t7/a;)V

    const/4 p1, 0x1

    iput-boolean p1, p3, Lmyobfuscated/L7/d;->b:Z

    new-instance v0, Lmyobfuscated/L7/z;

    invoke-direct {v0, p2}, Lmyobfuscated/L7/z;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p3, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object p2, p0, Lmyobfuscated/VW/n;->a:Lcom/beautify/studio/impl/common/presentation/f;

    invoke-virtual {p2, p3, p4}, Lcom/beautify/studio/impl/common/presentation/f;->E4(Lmyobfuscated/L7/d;Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lmyobfuscated/VW/n;->b:Lmyobfuscated/VW/o;

    iget-object p2, p2, Lmyobfuscated/VW/o;->g:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/K6/d;

    iget-object p2, p2, Lmyobfuscated/K6/d;->a:Landroidx/fragment/app/k;

    if-eqz p2, :cond_2

    const/4 p3, -0x1

    invoke-virtual {p2, p3, p1}, Landroidx/fragment/app/k;->f0(II)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final g(Lmyobfuscated/zz/n;Ljava/lang/String;)V
    .locals 1

    const-string p2, "fragment"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/VW/n;->a:Lcom/beautify/studio/impl/common/presentation/f;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/presentation/f;->B4(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lmyobfuscated/VW/n;->b:Lmyobfuscated/VW/o;

    iget-object p1, p1, Lmyobfuscated/VW/o;->g:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/K6/d;

    iget-object p1, p1, Lmyobfuscated/K6/d;->a:Landroidx/fragment/app/k;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    const/4 v0, -0x1

    invoke-virtual {p1, v0, p2}, Landroidx/fragment/app/k;->f0(II)Z

    :cond_0
    return-void
.end method

.method public final bridge o(Lcom/picsart/editor/domain/entity/history/EditorActionType;Lmyobfuscated/Az/b;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lmyobfuscated/yj/Y;->d(Lcom/picsart/editor/domain/entity/history/EditorActionType;Lmyobfuscated/Az/b;)V

    return-void
.end method

.method public final bridge r()V
    .locals 0

    return-void
.end method
