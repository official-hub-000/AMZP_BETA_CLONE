.class public final synthetic Lmyobfuscated/Qf0/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/os/Parcelable;

.field public final synthetic d:Landroid/os/Parcelable;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;Lmyobfuscated/g8/g;Lcom/beautify/studio/impl/styles/items/MakeupLookCategoryParam;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lmyobfuscated/Qf0/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Qf0/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Qf0/m;->c:Landroid/os/Parcelable;

    iput-object p4, p0, Lmyobfuscated/Qf0/m;->d:Landroid/os/Parcelable;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Q9/c;Lcom/picsart/video/blooper/models/BEWord;Lcom/picsart/video/blooper/models/BESentenceSegment;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Qf0/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Qf0/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Qf0/m;->c:Landroid/os/Parcelable;

    iput-object p3, p0, Lmyobfuscated/Qf0/m;->d:Landroid/os/Parcelable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Qf0/m;->a:I

    iget-object v2, v0, Lmyobfuscated/Qf0/m;->d:Landroid/os/Parcelable;

    iget-object v3, v0, Lmyobfuscated/Qf0/m;->c:Landroid/os/Parcelable;

    iget-object v4, v0, Lmyobfuscated/Qf0/m;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v12, v4

    check-cast v12, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-object v13, v3

    check-cast v13, Landroid/graphics/Bitmap;

    check-cast v2, Lcom/beautify/studio/impl/styles/items/MakeupLookCategoryParam;

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/String;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/String;

    const-string v1, "safeCategoryName"

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "safeEffectName"

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "safeJson"

    invoke-static {v11, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/effect/core/EffectType;->MAKEUP:Lcom/picsart/effect/core/EffectType;

    new-instance v5, Lmyobfuscated/FC/Y;

    const/16 v16, 0x0

    const/16 v17, 0xa1c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v5 .. v17}, Lmyobfuscated/FC/Y;-><init>(Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZFLjava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;ZLjava/lang/Integer;Ljava/util/Map;I)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v2, Lcom/beautify/studio/impl/styles/items/MakeupLookCategoryParam;->d:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "invert_fade"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v2, Lcom/beautify/studio/impl/styles/items/MakeupLookCategoryParam;->e:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "#"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmyobfuscated/RC/b;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v3, v2}, Lmyobfuscated/RC/b;-><init>(I)V

    const-string v2, "color"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v2, Lmyobfuscated/g8/f;

    sget-object v3, Lcom/picsart/effect/core/EffectType;->MAKEUP_SET:Lcom/picsart/effect/core/EffectType;

    invoke-direct {v2, v5, v1, v3}, Lmyobfuscated/g8/f;-><init>(Lmyobfuscated/FC/b0;Ljava/util/Map;Lcom/picsart/effect/core/EffectType;)V

    return-object v2

    :pswitch_0
    check-cast v4, Lmyobfuscated/Q9/c;

    check-cast v3, Lcom/picsart/video/blooper/models/BEWord;

    check-cast v2, Lcom/picsart/video/blooper/models/BESentenceSegment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v6, p3

    check-cast v6, Lcom/picsart/video/blooper/models/BESentenceSegment;

    const-string v7, "deletingSubSentence"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_2

    const/4 v14, 0x0

    const/16 v15, 0x3fd

    const/4 v7, 0x0

    move v3, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v6 .. v15}, Lcom/picsart/video/blooper/models/BESentenceSegment;->b(Lcom/picsart/video/blooper/models/BESentenceSegment;IZLjava/util/ArrayList;FFJLjava/util/ArrayList;I)Lcom/picsart/video/blooper/models/BESentenceSegment;

    move-result-object v4

    new-array v3, v3, [Lcom/picsart/video/blooper/models/BESentenceSegment;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v5}, Lmyobfuscated/Q9/c;->k(Lcom/picsart/video/blooper/models/BESentenceSegment;Lcom/picsart/video/blooper/models/BEWord;I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    iget-object v4, v2, Lcom/picsart/video/blooper/models/BESentenceSegment;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v1, v2, Lcom/picsart/video/blooper/models/BESentenceSegment;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
