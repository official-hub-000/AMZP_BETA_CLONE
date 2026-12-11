.class public final Lmyobfuscated/FC/Y;
.super Lmyobfuscated/FC/b0;


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Lcom/picsart/effect/core/EffectType;

.field public final m:Z

.field public final n:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZFLjava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;ZLjava/lang/Integer;Ljava/util/Map;I)V
    .locals 2

    and-int/lit8 v0, p12, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p3, v1

    :cond_0
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_1

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_1
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_2

    move p9, v1

    :cond_2
    and-int/lit16 p12, p12, 0x800

    if-eqz p12, :cond_3

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p11

    :cond_3
    move-object p12, p11

    const-string p11, "categoryId"

    invoke-static {p1, p11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p11, "effectType"

    invoke-static {p2, p11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p11, "effectId"

    invoke-static {p5, p11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p11, "jsonName"

    invoke-static {p6, p11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p11, "inputImage"

    invoke-static {p7, p11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p11, "inputBitmap"

    invoke-static {p8, p11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p11, "otherValues"

    invoke-static {p12, p11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p11, p10

    move p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p0

    invoke-direct/range {p5 .. p12}, Lmyobfuscated/FC/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;ZLjava/lang/Integer;Ljava/util/Map;)V

    iput-object p1, p5, Lmyobfuscated/FC/Y;->k:Ljava/lang/String;

    iput-object p2, p5, Lmyobfuscated/FC/Y;->l:Lcom/picsart/effect/core/EffectType;

    iput-boolean p3, p5, Lmyobfuscated/FC/Y;->m:Z

    iput p4, p5, Lmyobfuscated/FC/Y;->n:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;Lmyobfuscated/FC/h;ZLjava/lang/Integer;Ljava/util/Map;)Lmyobfuscated/FC/b0;
    .locals 14

    const-string v0, "effectId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonName"

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputImage"

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputBitmap"

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherValues"

    move-object/from16 v12, p8

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/FC/Y;

    iget v5, p0, Lmyobfuscated/FC/Y;->n:F

    const/16 v13, 0x10

    iget-object v2, p0, Lmyobfuscated/FC/Y;->k:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/FC/Y;->l:Lcom/picsart/effect/core/EffectType;

    iget-boolean v4, p0, Lmyobfuscated/FC/Y;->m:Z

    move-object v6, p1

    move/from16 v10, p6

    move-object/from16 v11, p7

    invoke-direct/range {v1 .. v13}, Lmyobfuscated/FC/Y;-><init>(Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZFLjava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;ZLjava/lang/Integer;Ljava/util/Map;I)V

    return-object v1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/FC/Y;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Lcom/picsart/effect/core/EffectType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/FC/Y;->l:Lcom/picsart/effect/core/EffectType;

    return-object v0
.end method

.method public final g(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/FC/b0;->a:Ljava/lang/String;

    const-string v1, "None"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p2, p3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
