.class public abstract Lmyobfuscated/FC/b0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

.field public final d:Landroid/graphics/Bitmap;

.field public final e:Lmyobfuscated/FC/h;

.field public final f:Z

.field public final g:Lmyobfuscated/FC/F0;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/util/Map;

.field public final j:Lcom/picsart/picore/x/RXSession;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;Lmyobfuscated/FC/h;ZLmyobfuscated/FC/F0;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FC/b0;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/FC/b0;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/FC/b0;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iput-object p4, p0, Lmyobfuscated/FC/b0;->d:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lmyobfuscated/FC/b0;->e:Lmyobfuscated/FC/h;

    iput-boolean p6, p0, Lmyobfuscated/FC/b0;->f:Z

    iput-object p7, p0, Lmyobfuscated/FC/b0;->g:Lmyobfuscated/FC/F0;

    iput-object p8, p0, Lmyobfuscated/FC/b0;->h:Ljava/lang/Integer;

    iput-object p9, p0, Lmyobfuscated/FC/b0;->i:Ljava/util/Map;

    iget-object p1, p5, Lmyobfuscated/FC/h;->b:Lcom/picsart/picore/x/RXSession;

    iput-object p1, p0, Lmyobfuscated/FC/b0;->j:Lcom/picsart/picore/x/RXSession;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;ZLjava/lang/Integer;Ljava/util/Map;)V
    .locals 10

    new-instance v5, Lmyobfuscated/FC/h;

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-direct {v5, v0, v0, v0, v1}, Lmyobfuscated/FC/h;-><init>(Lcom/picsart/effect/core/TargetType;Lcom/picsart/picore/x/RXSession;Lcom/picsart/effect/core/EffectType;I)V

    sget-object v7, Lmyobfuscated/FC/D0;->a:Lmyobfuscated/FC/D0;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/FC/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;Lmyobfuscated/FC/h;ZLmyobfuscated/FC/F0;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic b(Lmyobfuscated/FC/b0;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;Lmyobfuscated/FC/h;ZLjava/lang/Integer;Ljava/util/Map;I)Lmyobfuscated/FC/b0;
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lmyobfuscated/FC/b0;->a:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/FC/b0;->b:Ljava/lang/String;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lmyobfuscated/FC/b0;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lmyobfuscated/FC/b0;->d:Landroid/graphics/Bitmap;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, Lmyobfuscated/FC/b0;->e:Lmyobfuscated/FC/h;

    :cond_4
    move-object v5, p5

    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_5

    iget-boolean p6, p0, Lmyobfuscated/FC/b0;->f:Z

    :cond_5
    move v6, p6

    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmyobfuscated/FC/b0;->h:Ljava/lang/Integer;

    move-object v7, p1

    goto :goto_0

    :cond_6
    move-object/from16 v7, p7

    :goto_0
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_7

    iget-object p1, p0, Lmyobfuscated/FC/b0;->i:Ljava/util/Map;

    move-object v8, p1

    :goto_1
    move-object v0, p0

    goto :goto_2

    :cond_7
    move-object/from16 v8, p8

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v8}, Lmyobfuscated/FC/b0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;Lmyobfuscated/FC/h;ZLjava/lang/Integer;Ljava/util/Map;)Lmyobfuscated/FC/b0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;Lmyobfuscated/FC/h;ZLjava/lang/Integer;Ljava/util/Map;)Lmyobfuscated/FC/b0;
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/FC/b0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/FC/b0;->b:Ljava/lang/String;

    return-object v0
.end method
