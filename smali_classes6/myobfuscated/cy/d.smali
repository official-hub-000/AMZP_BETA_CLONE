.class public final synthetic Lmyobfuscated/cy/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/k0/m;

.field public final synthetic b:F

.field public final synthetic c:Lmyobfuscated/k0/m;

.field public final synthetic d:Lmyobfuscated/jy/d;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lmyobfuscated/Qk0/a;

.field public final synthetic j:Z

.field public final synthetic k:Lmyobfuscated/J/k;

.field public final synthetic l:Lmyobfuscated/K/v;

.field public final synthetic m:Landroidx/compose/runtime/internal/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/k0/m;FLmyobfuscated/k0/m;Lmyobfuscated/jy/d;JJJJLmyobfuscated/Qk0/a;ZLmyobfuscated/J/k;Lmyobfuscated/K/v;Landroidx/compose/runtime/internal/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cy/d;->a:Lmyobfuscated/k0/m;

    iput p2, p0, Lmyobfuscated/cy/d;->b:F

    iput-object p3, p0, Lmyobfuscated/cy/d;->c:Lmyobfuscated/k0/m;

    iput-object p4, p0, Lmyobfuscated/cy/d;->d:Lmyobfuscated/jy/d;

    iput-wide p5, p0, Lmyobfuscated/cy/d;->e:J

    iput-wide p7, p0, Lmyobfuscated/cy/d;->f:J

    iput-wide p9, p0, Lmyobfuscated/cy/d;->g:J

    iput-wide p11, p0, Lmyobfuscated/cy/d;->h:J

    iput-object p13, p0, Lmyobfuscated/cy/d;->i:Lmyobfuscated/Qk0/a;

    iput-boolean p14, p0, Lmyobfuscated/cy/d;->j:Z

    iput-object p15, p0, Lmyobfuscated/cy/d;->k:Lmyobfuscated/J/k;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/cy/d;->l:Lmyobfuscated/K/v;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmyobfuscated/cy/d;->m:Landroidx/compose/runtime/internal/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    check-cast v8, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    move-object p1, v8

    check-cast p1, Landroidx/compose/runtime/d;

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->A()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/d;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lmyobfuscated/cy/d;->a:Lmyobfuscated/k0/m;

    iget p2, p0, Lmyobfuscated/cy/d;->b:F

    invoke-static {p1, p2}, Lmyobfuscated/ne/f;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/cy/d;->c:Lmyobfuscated/k0/m;

    invoke-interface {p1, p2}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/cy/d;->d:Lmyobfuscated/jy/d;

    iget-object p2, p2, Lmyobfuscated/jy/d;->b:Lmyobfuscated/r0/U;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-wide v0, p0, Lmyobfuscated/cy/d;->e:J

    iget-wide v2, p0, Lmyobfuscated/cy/d;->f:J

    iget-wide v4, p0, Lmyobfuscated/cy/d;->g:J

    iget-wide v6, p0, Lmyobfuscated/cy/d;->h:J

    invoke-static/range {v0 .. v10}, Lmyobfuscated/T/b;->a(JJJJLmyobfuscated/Y/f;II)Lmyobfuscated/T/e;

    move-result-object v7

    const/4 v0, 0x0

    int-to-float v0, v0

    const/16 v1, 0x36

    const/16 v2, 0x1c

    invoke-static {v0, v0, v8, v1, v2}, Lmyobfuscated/T/b;->b(FFLmyobfuscated/Y/f;II)Lmyobfuscated/T/g;

    move-result-object v4

    new-instance v0, Lmyobfuscated/cy/b;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/cy/d;->m:Landroidx/compose/runtime/internal/a;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/cy/b;-><init>(Landroidx/compose/runtime/internal/a;I)V

    const v1, -0x18f33434

    invoke-static {v1, v0, v8}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v9

    const v11, 0x30000c00

    const/4 v12, 0x0

    iget-object v0, p0, Lmyobfuscated/cy/d;->i:Lmyobfuscated/Qk0/a;

    iget-boolean v2, p0, Lmyobfuscated/cy/d;->j:Z

    iget-object v3, p0, Lmyobfuscated/cy/d;->k:Lmyobfuscated/J/k;

    const/4 v6, 0x0

    move-object v10, v8

    iget-object v8, p0, Lmyobfuscated/cy/d;->l:Lmyobfuscated/K/v;

    move-object v1, p1

    move-object v5, p2

    invoke-static/range {v0 .. v12}, Landroidx/compose/material/a;->a(Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZLmyobfuscated/J/k;Lmyobfuscated/T/c;Lmyobfuscated/r0/U;Lmyobfuscated/G/c;Lmyobfuscated/T/a;Lmyobfuscated/K/u;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;II)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
