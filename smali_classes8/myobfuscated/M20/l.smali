.class public abstract Lmyobfuscated/M20/l;
.super Lmyobfuscated/M20/d;


# instance fields
.field public final x:Lkotlin/jvm/internal/FunctionReferenceImpl;


# direct methods
.method public constructor <init>(Lmyobfuscated/H20/h;Lmyobfuscated/K20/l;Lmyobfuscated/K20/d;Lmyobfuscated/K20/b;Lmyobfuscated/K20/c;Lmyobfuscated/K20/a;Lmyobfuscated/Qk0/a;)V
    .locals 8

    const-string v0, "trimRenderer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infoRenderer"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gradientRenderer"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/M20/d;-><init>(Lmyobfuscated/H20/h;Lmyobfuscated/K20/l;Lmyobfuscated/K20/d;Lmyobfuscated/K20/b;Lmyobfuscated/K20/a;Lmyobfuscated/K20/c;)V

    check-cast p7, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p7, v1, Lmyobfuscated/M20/l;->x:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-virtual {p0}, Lmyobfuscated/M20/l;->o()V

    iget-object p1, v7, Lmyobfuscated/K20/c;->g:Landroid/graphics/Bitmap;

    iput-object p1, v1, Lmyobfuscated/M20/d;->r:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lmyobfuscated/M20/d;->v:Lmyobfuscated/M20/c;

    iget-object v0, v0, Lmyobfuscated/M20/c;->k:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    invoke-super {p0, p1}, Lmyobfuscated/M20/d;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final m(Z)V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/M20/d;->w:Z

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/M20/l;->x:Lkotlin/jvm/internal/FunctionReferenceImpl;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lmyobfuscated/M20/d;->j(Ljava/lang/Boolean;)V

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Lmyobfuscated/M20/d;->j(Ljava/lang/Boolean;)V

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_0
    iput-boolean p1, p0, Lmyobfuscated/M20/d;->w:Z

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/M20/d;->j(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lmyobfuscated/M20/l;->x:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final o()V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/M20/d;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lmyobfuscated/M20/b;->b:Lmyobfuscated/H20/h;

    iget v1, v0, Lmyobfuscated/H20/h;->c:I

    iget v0, v0, Lmyobfuscated/H20/h;->d:I

    div-int v2, v1, v0

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :goto_0
    const/4 v0, 0x0

    move v1, v0

    :goto_1
    if-ge v1, v2, :cond_1

    int-to-float v3, v1

    iget-object v4, p0, Lmyobfuscated/M20/d;->p:Lmyobfuscated/K20/c;

    iget v4, v4, Lmyobfuscated/K20/c;->c:F

    mul-float/2addr v3, v4

    iget-object v4, p0, Lmyobfuscated/M20/d;->q:Ljava/util/List;

    new-instance v5, Lmyobfuscated/I20/a;

    const/4 v6, 0x0

    const/16 v7, 0x1b

    invoke-direct {v5, v6, v0, v3, v7}, Lmyobfuscated/I20/a;-><init>(Ljava/lang/String;IFI)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
