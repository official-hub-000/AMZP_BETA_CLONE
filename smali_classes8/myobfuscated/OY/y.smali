.class public final synthetic Lmyobfuscated/OY/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lmyobfuscated/Xk0/h;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(FLmyobfuscated/Xk0/h;IJFJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/OY/y;->a:F

    iput-object p2, p0, Lmyobfuscated/OY/y;->b:Lmyobfuscated/Xk0/h;

    iput p3, p0, Lmyobfuscated/OY/y;->c:I

    iput-wide p4, p0, Lmyobfuscated/OY/y;->d:J

    iput p6, p0, Lmyobfuscated/OY/y;->e:F

    iput-wide p7, p0, Lmyobfuscated/OY/y;->f:J

    iput p9, p0, Lmyobfuscated/OY/y;->g:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lmyobfuscated/t0/e;

    const-string p1, "$this$Canvas"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lmyobfuscated/t0/e;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lmyobfuscated/q0/e;->d(J)F

    move-result p1

    const/4 v1, 0x2

    int-to-float v1, v1

    iget v8, p0, Lmyobfuscated/OY/y;->a:F

    mul-float/2addr v1, v8

    sub-float v1, p1, v1

    iget-object v2, p0, Lmyobfuscated/OY/y;->b:Lmyobfuscated/Xk0/h;

    iget v3, v2, Lmyobfuscated/Xk0/f;->b:I

    iget v2, v2, Lmyobfuscated/Xk0/f;->a:I

    sub-int/2addr v3, v2

    int-to-float v3, v3

    div-float/2addr v1, v3

    iget v3, p0, Lmyobfuscated/OY/y;->c:I

    sub-int/2addr v3, v2

    int-to-float v2, v3

    mul-float/2addr v2, v1

    add-float v9, v2, v8

    invoke-interface {v0}, Lmyobfuscated/t0/e;->W()J

    move-result-wide v1

    invoke-static {v1, v2}, Lmyobfuscated/q0/b;->e(J)F

    move-result v1

    invoke-static {v8, v1}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v3

    sub-float/2addr p1, v8

    invoke-interface {v0}, Lmyobfuscated/t0/e;->W()J

    move-result-wide v1

    invoke-static {v1, v2}, Lmyobfuscated/q0/b;->e(J)F

    move-result v1

    invoke-static {p1, v1}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v5

    iget-wide v1, p0, Lmyobfuscated/OY/y;->d:J

    iget v7, p0, Lmyobfuscated/OY/y;->e:F

    invoke-interface/range {v0 .. v7}, Lmyobfuscated/t0/e;->n(JJJF)V

    invoke-interface {v0}, Lmyobfuscated/t0/e;->W()J

    move-result-wide v1

    invoke-static {v1, v2}, Lmyobfuscated/q0/b;->e(J)F

    move-result p1

    invoke-static {v8, p1}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v3

    invoke-interface {v0}, Lmyobfuscated/t0/e;->W()J

    move-result-wide v1

    invoke-static {v1, v2}, Lmyobfuscated/q0/b;->e(J)F

    move-result p1

    invoke-static {v9, p1}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v5

    iget-wide v1, p0, Lmyobfuscated/OY/y;->f:J

    iget v7, p0, Lmyobfuscated/OY/y;->g:F

    invoke-interface/range {v0 .. v7}, Lmyobfuscated/t0/e;->n(JJJF)V

    invoke-interface {v0}, Lmyobfuscated/t0/e;->W()J

    move-result-wide v3

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->e(J)F

    move-result p1

    invoke-static {v9, p1}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v4

    move-wide v2, v1

    const/16 v1, 0x78

    move-object v6, v0

    move v0, v8

    invoke-static/range {v0 .. v6}, Lmyobfuscated/so/p;->g(FIJJLmyobfuscated/t0/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
