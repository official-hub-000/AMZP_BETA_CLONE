.class public final Lmyobfuscated/Ys/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# static fields
.field public static final a:Lmyobfuscated/Ys/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Ys/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Ys/b;->a:Lmyobfuscated/Ys/b;

    return-void
.end method


# virtual methods
.method public final bridge a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/chooser/api/premium/entity/LoadedItem;

    const-string v1, "item"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/picsart/chooser/api/premium/entity/StickerLoaded;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getPackageId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getItemUrl()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v0}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->isPremium()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "premium"

    move-object v8, v1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getIconUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getWidth()I

    move-result v11

    invoke-virtual {v0}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getHeight()I

    move-result v12

    move-object v1, v0

    check-cast v1, Lcom/picsart/chooser/api/premium/entity/StickerLoaded;

    invoke-virtual {v1}, Lcom/picsart/chooser/api/premium/entity/StickerLoaded;->getImageType()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    invoke-static {}, Lcom/picsart/chooser/sticker/ModelType;->values()[Lcom/picsart/chooser/sticker/ModelType;

    move-result-object v9

    array-length v13, v9

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v13, :cond_3

    aget-object v15, v9, v14

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v0

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v17, v3

    const-string v3, "ROOT"

    move-object/from16 v18, v4

    const-string v4, "toUpperCase(...)"

    invoke-static {v0, v3, v1, v0, v4}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    const/4 v0, 0x0

    :goto_2
    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v15

    goto :goto_3

    :cond_2
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    goto :goto_1

    :cond_3
    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_4

    move-object/from16 v15, v17

    goto :goto_4

    :cond_4
    move-object v15, v2

    :goto_4
    invoke-virtual/range {v16 .. v16}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->isPremium()Z

    move-result v9

    new-instance v3, Lcom/picsart/chooser/StickerItemLoaded;

    move-object/from16 v4, v18

    const/16 v18, 0x0

    const v19, 0xf200

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v19}, Lcom/picsart/chooser/StickerItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/chooser/ChooserImageLoaded;Lcom/picsart/studio/common/source/ResourceSourceContainer;I)V

    return-object v3

    :cond_5
    move-object/from16 v16, v0

    new-instance v4, Lcom/picsart/chooser/ChooserItemLoaded;

    sget-object v5, Lcom/picsart/chooser/ItemType;->STICKER:Lcom/picsart/chooser/ItemType;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getPackageId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getItemUrl()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->isPremium()Z

    move-result v11

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/picsart/chooser/ChooserItemLoaded;-><init>(Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;Z)V

    check-cast v4, Lcom/picsart/chooser/StickerItemLoaded;

    return-object v4
.end method

.method public final bridge c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
