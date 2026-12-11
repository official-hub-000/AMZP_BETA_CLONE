.class public final synthetic Lmyobfuscated/cy/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/Qk0/a;

.field public final synthetic b:Lmyobfuscated/k0/m;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lmyobfuscated/J/k;

.field public final synthetic f:Lmyobfuscated/jy/d;

.field public final synthetic g:Lmyobfuscated/G/c;

.field public final synthetic h:Lmyobfuscated/cy/f;

.field public final synthetic i:Lmyobfuscated/ky/e;

.field public final synthetic j:Lmyobfuscated/K/v;

.field public final synthetic k:Landroidx/compose/runtime/internal/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;FZLmyobfuscated/J/k;Lmyobfuscated/jy/d;Lmyobfuscated/G/c;Lmyobfuscated/cy/f;Lmyobfuscated/ky/e;Lmyobfuscated/K/v;Landroidx/compose/runtime/internal/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cy/i;->a:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Lmyobfuscated/cy/i;->b:Lmyobfuscated/k0/m;

    iput p3, p0, Lmyobfuscated/cy/i;->c:F

    iput-boolean p4, p0, Lmyobfuscated/cy/i;->d:Z

    iput-object p5, p0, Lmyobfuscated/cy/i;->e:Lmyobfuscated/J/k;

    iput-object p6, p0, Lmyobfuscated/cy/i;->f:Lmyobfuscated/jy/d;

    iput-object p7, p0, Lmyobfuscated/cy/i;->g:Lmyobfuscated/G/c;

    iput-object p8, p0, Lmyobfuscated/cy/i;->h:Lmyobfuscated/cy/f;

    iput-object p9, p0, Lmyobfuscated/cy/i;->i:Lmyobfuscated/ky/e;

    iput-object p10, p0, Lmyobfuscated/cy/i;->j:Lmyobfuscated/K/v;

    iput-object p11, p0, Lmyobfuscated/cy/i;->k:Landroidx/compose/runtime/internal/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    check-cast v11, Lmyobfuscated/Y/f;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    and-int/2addr v1, v2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    move-object v1, v11

    check-cast v1, Landroidx/compose/runtime/d;

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->A()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/d;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, Lmyobfuscated/cy/i;->b:Lmyobfuscated/k0/m;

    iget v3, v0, Lmyobfuscated/cy/i;->c:F

    invoke-static {v1, v3}, Lmyobfuscated/ne/f;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    iget-object v3, v0, Lmyobfuscated/cy/i;->f:Lmyobfuscated/jy/d;

    iget-object v6, v3, Lmyobfuscated/jy/d;->b:Lmyobfuscated/r0/U;

    sget-object v3, Lmyobfuscated/T/b;->a:Lmyobfuscated/K/v;

    iget-object v3, v0, Lmyobfuscated/cy/i;->h:Lmyobfuscated/cy/f;

    iget-wide v13, v3, Lmyobfuscated/cy/f;->a:J

    iget-wide v3, v3, Lmyobfuscated/cy/f;->b:J

    iget-object v5, v0, Lmyobfuscated/cy/i;->i:Lmyobfuscated/ky/e;

    iget-object v5, v5, Lmyobfuscated/ky/e;->a:Lmyobfuscated/ky/d;

    iget-wide v7, v5, Lmyobfuscated/ky/d;->a:J

    new-instance v12, Lmyobfuscated/T/e;

    move-wide/from16 v17, v13

    move-wide v15, v3

    move-wide/from16 v19, v7

    invoke-direct/range {v12 .. v20}, Lmyobfuscated/T/e;-><init>(JJJJ)V

    move-object v8, v12

    new-instance v3, Lmyobfuscated/cy/b;

    iget-object v4, v0, Lmyobfuscated/cy/i;->k:Landroidx/compose/runtime/internal/a;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/cy/b;-><init>(Landroidx/compose/runtime/internal/a;I)V

    const v2, -0x13856658

    invoke-static {v2, v3, v11}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v10

    const v12, 0x30000c00

    const/4 v13, 0x0

    move-object v2, v1

    iget-object v1, v0, Lmyobfuscated/cy/i;->a:Lmyobfuscated/Qk0/a;

    iget-boolean v3, v0, Lmyobfuscated/cy/i;->d:Z

    iget-object v4, v0, Lmyobfuscated/cy/i;->e:Lmyobfuscated/J/k;

    const/4 v5, 0x0

    iget-object v7, v0, Lmyobfuscated/cy/i;->g:Lmyobfuscated/G/c;

    iget-object v9, v0, Lmyobfuscated/cy/i;->j:Lmyobfuscated/K/v;

    invoke-static/range {v1 .. v13}, Landroidx/compose/material/a;->a(Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZLmyobfuscated/J/k;Lmyobfuscated/T/c;Lmyobfuscated/r0/U;Lmyobfuscated/G/c;Lmyobfuscated/T/a;Lmyobfuscated/K/u;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;II)V

    :goto_1
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
