.class public final synthetic Lmyobfuscated/ey/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lmyobfuscated/Y/q0;


# direct methods
.method public synthetic constructor <init>(JJLmyobfuscated/F/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/ey/a;->a:J

    iput-wide p3, p0, Lmyobfuscated/ey/a;->b:J

    iput-object p5, p0, Lmyobfuscated/ey/a;->c:Lmyobfuscated/Y/q0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Lmyobfuscated/t0/c;

    const-string p1, "$this$drawWithContent"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v0

    check-cast p1, Lmyobfuscated/J0/x;

    invoke-virtual {p1}, Lmyobfuscated/J0/x;->a()V

    iget-object p1, p1, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    iget-object v1, p1, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v1}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v1

    invoke-static {v1, v2}, Lmyobfuscated/q0/e;->d(J)F

    move-result v1

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v2

    iget-object v2, p0, Lmyobfuscated/ey/a;->c:Lmyobfuscated/Y/q0;

    invoke-interface {v2}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object p1, p1, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {p1}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v3

    invoke-static {v3, v4}, Lmyobfuscated/q0/e;->d(J)F

    move-result p1

    mul-float/2addr p1, v2

    new-instance v2, Lmyobfuscated/r0/t;

    iget-wide v3, p0, Lmyobfuscated/ey/a;->a:J

    invoke-direct {v2, v3, v4}, Lmyobfuscated/r0/t;-><init>(J)V

    new-instance v5, Lmyobfuscated/r0/t;

    iget-wide v6, p0, Lmyobfuscated/ey/a;->b:J

    invoke-direct {v5, v6, v7}, Lmyobfuscated/r0/t;-><init>(J)V

    new-instance v6, Lmyobfuscated/r0/t;

    invoke-direct {v6, v3, v4}, Lmyobfuscated/r0/t;-><init>(J)V

    const/4 v3, 0x3

    new-array v3, v3, [Lmyobfuscated/r0/t;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object v5, v3, v2

    const/4 v2, 0x2

    aput-object v6, v3, v2

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v10

    add-float/2addr p1, v1

    invoke-static {p1, v2}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v12

    new-instance v1, Lmyobfuscated/r0/F;

    const/4 v9, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/r0/F;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lmyobfuscated/so/p;->j(Lmyobfuscated/t0/e;Lmyobfuscated/r0/o;JJFLmyobfuscated/t0/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
