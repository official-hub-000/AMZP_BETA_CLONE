.class public final Lcom/picsart/shopNew/lib_shop/utils/b;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lmyobfuscated/Rw/b;

.field public static volatile h:Lcom/picsart/shopNew/lib_shop/utils/b;


# instance fields
.field public a:Landroid/app/Application;

.field public b:Lmyobfuscated/W8/v;

.field public c:Landroid/database/sqlite/SQLiteDatabase;

.field public final d:Lmyobfuscated/Ck0/g;

.field public final e:Lmyobfuscated/Ck0/g;

.field public final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Rw/b;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmyobfuscated/Rw/b;-><init>(I)V

    sput-object v0, Lcom/picsart/shopNew/lib_shop/utils/b;->g:Lmyobfuscated/Rw/b;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/utils/b;->a:Landroid/app/Application;

    new-instance p1, Lmyobfuscated/Qc/a;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lmyobfuscated/Qc/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/utils/b;->d:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/Qc/a;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lmyobfuscated/Qc/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/utils/b;->e:Lmyobfuscated/Ck0/g;

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->e()V

    new-instance p1, Lkotlin/Triple;

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "hasClipart"

    const-string v2, "has_clipart"

    invoke-direct {p1, v2, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Triple;

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hasFrame"

    const-string v3, "has_frame"

    invoke-direct {v0, v3, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Triple;

    const/16 v2, 0x16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "hasCollageFrame"

    const-string v4, "has_collage_frame"

    invoke-direct {v1, v4, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Triple;

    const/16 v3, 0x15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "hasCollageBg"

    const-string v5, "has_collage_bg"

    invoke-direct {v2, v5, v3, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Triple;

    const/16 v4, 0x17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "hasTextArt"

    const-string v6, "has_textart"

    invoke-direct {v3, v6, v4, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Triple;

    const/16 v5, 0x18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "hasMask"

    const-string v7, "has_mask"

    invoke-direct {v4, v7, v5, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Triple;

    const/16 v6, 0x1c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "hasLargeRes"

    const-string v8, "has_large_res"

    invoke-direct {v5, v8, v6, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Triple;

    const/16 v7, 0x1d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "hasXlargeRes"

    const-string v9, "has_xlarge_res"

    invoke-direct {v6, v9, v7, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Triple;

    const/16 v8, 0x1e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "hasXXlargeRes"

    const-string v10, "has_xxlarge_res"

    invoke-direct {v7, v10, v8, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x9

    new-array v8, v8, [Lkotlin/Triple;

    const/4 v9, 0x0

    aput-object p1, v8, v9

    const/4 p1, 0x1

    aput-object v0, v8, p1

    const/4 p1, 0x2

    aput-object v1, v8, p1

    const/4 p1, 0x3

    aput-object v2, v8, p1

    const/4 p1, 0x4

    aput-object v3, v8, p1

    const/4 p1, 0x5

    aput-object v4, v8, p1

    const/4 p1, 0x6

    aput-object v5, v8, p1

    const/4 p1, 0x7

    aput-object v6, v8, p1

    const/16 p1, 0x8

    aput-object v7, v8, p1

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/utils/b;->f:Ljava/util/List;

    return-void
.end method

.method public static final a(Lcom/picsart/shopNew/lib_shop/utils/b;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Landroid/database/sqlite/SQLiteStatement;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/utils/b;->e()V

    iget-object v2, v0, Lcom/picsart/shopNew/lib_shop/utils/b;->c:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v2, :cond_1d

    const-string v3, "INSERT or replace into ShopItemsDB  values(?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->id:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v2, v4, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-wide v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->o:D

    const/4 v5, 0x4

    invoke-virtual {v2, v5, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-wide v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->r:D

    const/4 v5, 0x5

    invoke-virtual {v2, v5, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-wide v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->s:D

    const/16 v5, 0x22

    invoke-virtual {v2, v5, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->f:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v2, v4, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->h:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v2, v4, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->e:Ljava/lang/String;

    const/16 v4, 0x8

    invoke-virtual {v2, v4, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->g:Ljava/lang/String;

    const/16 v4, 0x9

    invoke-virtual {v2, v4, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->c:Ljava/lang/String;

    const/16 v4, 0xa

    invoke-virtual {v2, v4, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->categoryData:Lcom/picsart/shopNew/lib_shop/domain/CategoryData;

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/CategoryData;->b:Ljava/lang/String;

    const-string v5, "icon"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/16 v5, 0xb

    invoke-virtual {v2, v5, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->categoryData:Lcom/picsart/shopNew/lib_shop/domain/CategoryData;

    if-nez v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/CategoryData;->a:Ljava/lang/String;

    const-string v5, "iconMini"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    const/16 v5, 0xc

    invoke-virtual {v2, v5, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->t:Ljava/lang/String;

    const/16 v5, 0xd

    invoke-virtual {v2, v5, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->u:Ljava/lang/String;

    const/16 v5, 0x23

    invoke-virtual {v2, v5, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->v:Ljava/lang/String;

    const/16 v5, 0xe

    invoke-virtual {v2, v5, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->m:Ljava/lang/String;

    const/16 v5, 0xf

    invoke-virtual {v2, v5, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->n:Ljava/lang/String;

    const/16 v5, 0x10

    invoke-virtual {v2, v5, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->l:Ljava/lang/String;

    const/16 v5, 0x11

    invoke-virtual {v2, v5, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->i:Ljava/lang/String;

    const/16 v5, 0x12

    invoke-virtual {v2, v5, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    const-wide/16 v5, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/utils/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Triple;

    invoke-virtual {v8}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v3, v9, v7}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v2, v8, v5, v6}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    goto :goto_2

    :cond_4
    :goto_3
    iget-object v0, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->w:Z

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_5

    move-wide v10, v5

    goto :goto_4

    :cond_5
    move-wide v10, v8

    :goto_4
    const/16 v0, 0x19

    invoke-virtual {v2, v0, v10, v11}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object v0, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->x:Z

    if-eqz v0, :cond_6

    move-wide v10, v5

    goto :goto_5

    :cond_6
    move-wide v10, v8

    :goto_5
    const/16 v0, 0x1a

    invoke-virtual {v2, v0, v10, v11}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object v0, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    if-eqz v0, :cond_7

    move-wide v10, v5

    goto :goto_6

    :cond_7
    move-wide v10, v8

    :goto_6
    const/16 v0, 0x1b

    invoke-virtual {v2, v0, v10, v11}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object v0, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->p:F

    float-to-double v10, v0

    const/16 v0, 0x1f

    invoke-virtual {v2, v0, v10, v11}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    iget-object v0, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-wide v10, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->q:J

    const/16 v0, 0x20

    invoke-virtual {v2, v0, v10, v11}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-wide v10, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->lastUsedDate:J

    cmp-long v3, v10, v8

    if-nez v3, :cond_8

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    if-eqz v3, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->lastUsedDate:J

    :cond_8
    const/16 v3, 0x21

    iget-wide v10, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->lastUsedDate:J

    invoke-virtual {v2, v3, v10, v11}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-wide v10, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->q:J

    cmp-long v3, v10, v8

    if-eqz v3, :cond_9

    invoke-virtual {v2, v0, v10, v11}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    :cond_9
    iget-object v0, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->k:Ljava/lang/String;

    const/16 v3, 0x24

    invoke-virtual {v2, v3, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    const/16 v3, 0x29

    const/16 v10, 0x28

    const/16 v11, 0x27

    const/16 v12, 0x26

    const/16 v13, 0x25

    const-string v14, ","

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_c

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v15

    move v5, v7

    :goto_7
    if-ge v5, v15, :cond_b

    invoke-virtual {v1, v5}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getPreviewIconUrl(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "toString(...)"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v13, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v13, v7

    :goto_8
    if-ge v13, v6, :cond_c

    invoke-virtual {v1, v13}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getItemUrl(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v12, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v12, v7

    :goto_9
    if-ge v12, v6, :cond_d

    invoke-virtual {v1, v12}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getItemId(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v11, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v11, v7

    :goto_a
    if-ge v11, v6, :cond_e

    invoke-virtual {v1, v11}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getItemWidth(I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v10, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    :goto_b
    if-ge v7, v6, :cond_f

    invoke-virtual {v1, v7}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getItemHeight(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_d

    :cond_10
    :goto_c
    invoke-virtual {v2, v13, v4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v2, v12, v4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v2, v11, v4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v2, v10, v4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_d
    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isShopItemSubscription()Z

    move-result v0

    if-eqz v0, :cond_11

    const-wide/16 v5, 0x1

    goto :goto_e

    :cond_11
    move-wide v5, v8

    :goto_e
    const/16 v0, 0x2a

    invoke-virtual {v2, v0, v5, v6}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object v0, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    if-nez v0, :cond_12

    goto :goto_f

    :cond_12
    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->a:Ljava/lang/String;

    const-string v3, "url640"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    :cond_13
    :goto_f
    move-object v0, v4

    :goto_10
    const/16 v3, 0x2b

    invoke-virtual {v2, v3, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    if-nez v0, :cond_14

    goto :goto_11

    :cond_14
    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->b:Ljava/lang/String;

    const-string v3, "url1024"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_12

    :cond_15
    :goto_11
    move-object v0, v4

    :goto_12
    const/16 v3, 0x2c

    invoke-virtual {v2, v3, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    if-nez v0, :cond_16

    goto :goto_13

    :cond_16
    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->c:Ljava/lang/String;

    const-string v3, "url2048"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_14

    :cond_17
    :goto_13
    move-object v0, v4

    :goto_14
    const/16 v3, 0x2d

    invoke-virtual {v2, v3, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    if-nez v0, :cond_18

    goto :goto_15

    :cond_18
    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->d:Ljava/lang/String;

    const-string v3, "url3200"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_16

    :cond_19
    :goto_15
    move-object v0, v4

    :goto_16
    const/16 v3, 0x2e

    invoke-virtual {v2, v3, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->banners:[Ljava/lang/String;

    if-eqz v0, :cond_1b

    array-length v3, v0

    if-nez v3, :cond_1a

    goto :goto_17

    :cond_1a
    const/4 v3, 0x0

    const/16 v4, 0x3e

    invoke-static {v0, v14, v3, v4}, Lmyobfuscated/Dk0/t;->V0([Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v4

    :cond_1b
    :goto_17
    const/16 v0, 0x2f

    invoke-virtual {v2, v0, v4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-boolean v0, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPaid:Z

    if-eqz v0, :cond_1c

    const-wide/16 v5, 0x1

    goto :goto_18

    :cond_1c
    move-wide v5, v8

    :goto_18
    const/16 v0, 0x30

    invoke-virtual {v2, v0, v5, v6}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    return-object v2

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static f(Landroid/database/Cursor;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_0
    return-void
.end method

.method public static g(Landroid/database/Cursor;)Lcom/picsart/shopNew/lib_shop/domain/ShopItem;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-direct {v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;-><init>()V

    new-instance v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-direct {v2}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;-><init>()V

    const-string v3, "packageID"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->id:Ljava/lang/String;

    const-string v3, "isPaid"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const-wide/16 v5, 0x1

    cmp-long v3, v3, v5

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iput-boolean v3, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPaid:Z

    const-string v3, "shopItemUid"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    const-string v3, "name"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d:Ljava/lang/String;

    const-string v3, "price"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    int-to-double v6, v3

    iput-wide v6, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->o:D

    const-string v3, "localPrice"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v6

    iput-wide v6, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->r:D

    const-string v3, "storePrice"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v6

    iput-wide v6, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->s:D

    const-string v3, "namePrefix"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->f:Ljava/lang/String;

    const-string v3, "color"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->h:Ljava/lang/String;

    const-string v3, "miniDescription"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->e:Ljava/lang/String;

    const-string v3, "previewType"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->g:Ljava/lang/String;

    const-string v3, "previewSize"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->c:Ljava/lang/String;

    const-string v3, "currency"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->t:Ljava/lang/String;

    const-string v3, "currency_code"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->u:Ljava/lang/String;

    const-string v3, "priceAndCurrency"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->v:Ljava/lang/String;

    const-string v3, "provider"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->m:Ljava/lang/String;

    const-string v3, "content"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->n:Ljava/lang/String;

    const-string v3, "brand"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->l:Ljava/lang/String;

    const-string v3, "previewBgUrl"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->i:Ljava/lang/String;

    const-string v3, "isSubscription"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-ne v3, v4, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    iput-boolean v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->z:Z

    const-string v3, "preview_items"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "getString(...)"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, ","

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    invoke-static {v3, v8, v5, v9}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-array v8, v5, [Ljava/lang/String;

    invoke-interface {v3, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const-string v8, "preview_icons"

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10, v5, v9}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    new-array v10, v5, [Ljava/lang/String;

    invoke-interface {v8, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    const-string v10, "preview_item_ids"

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v5, v9}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    new-array v11, v5, [Ljava/lang/String;

    invoke-interface {v10, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    const-string v11, "preview_item_widths"

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12, v5, v9}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    new-array v12, v5, [Ljava/lang/String;

    invoke-interface {v11, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    const-string v12, "preview_item_heights"

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13, v5, v9}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    new-array v13, v5, [Ljava/lang/String;

    invoke-interface {v12, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    array-length v13, v11

    new-array v14, v13, [I

    move v15, v5

    :goto_2
    if-ge v15, v13, :cond_3

    aget-object v16, v11, v15

    invoke-static/range {v16 .. v16}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    goto :goto_3

    :cond_2
    move/from16 v16, v5

    :goto_3
    aput v16, v14, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_3
    array-length v11, v12

    new-array v13, v11, [I

    move v15, v5

    :goto_4
    if-ge v15, v11, :cond_5

    aget-object v16, v12, v15

    invoke-static/range {v16 .. v16}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    goto :goto_5

    :cond_4
    move/from16 v16, v5

    :goto_5
    aput v16, v13, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    array-length v11, v10

    array-length v12, v8

    array-length v15, v3

    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-lez v11, :cond_6

    move v12, v5

    :goto_6
    if-ge v12, v11, :cond_6

    new-instance v15, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    aget-object v16, v10, v12

    aget-object v17, v8, v12

    aget-object v18, v3, v12

    aget v19, v14, v12

    aget v20, v13, v12

    invoke-direct/range {v15 .. v20}, Lcom/picsart/shopNew/lib_shop/domain/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v9, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    const/4 v9, 0x6

    goto :goto_6

    :cond_6
    const-string v3, "hasClipart"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-ne v3, v4, :cond_7

    const-string v3, "{\"has_clipart\":true,"

    goto :goto_7

    :cond_7
    const-string v3, "{"

    :goto_7
    const-string v8, "hasFrame"

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-ne v8, v4, :cond_8

    const-string v8, "\"has_frame\":true,"

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    const-string v8, "hasCollageBg"

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-ne v8, v4, :cond_9

    const-string v8, "\"has_collage_bg\":true,"

    invoke-static {v3, v8}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    const-string v8, "hasCollageFrame"

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-ne v8, v4, :cond_a

    const-string v8, "\"has_collage_frame\":true,"

    invoke-static {v3, v8}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    const-string v8, "hasTextArt"

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-ne v8, v4, :cond_b

    const-string v8, "\"has_textart\":true,"

    invoke-static {v3, v8}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_b
    const-string v8, "hasMask"

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-ne v8, v4, :cond_c

    const-string v8, "\"has_mask\":true,"

    invoke-static {v3, v8}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_c
    const-string v8, "hasLargeRes"

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-ne v8, v4, :cond_d

    const-string v8, "\"has_large_res\":true,"

    invoke-static {v3, v8}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_d
    const-string v8, "hasXlargeRes"

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-ne v8, v4, :cond_e

    const-string v8, "\"has_xlarge_res\":true,"

    invoke-static {v3, v8}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_e
    const-string v8, "hasXXlargeRes"

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-ne v8, v4, :cond_f

    const-string v8, "\"has_xxlarge_res\":true,"

    invoke-static {v3, v8}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_f
    invoke-static {v3, v7, v5}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v4

    invoke-virtual {v3, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v8, "substring(...)"

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    const-string v8, "}"

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    const-string v3, "isPurchased"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-ne v3, v4, :cond_11

    move v3, v4

    goto :goto_8

    :cond_11
    move v3, v5

    :goto_8
    iput-boolean v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->w:Z

    const-string v3, "isPurchasedWithPicsart"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-ne v3, v4, :cond_12

    move v3, v4

    goto :goto_9

    :cond_12
    move v3, v5

    :goto_9
    iput-boolean v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->x:Z

    const-string v3, "installed"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-ne v3, v4, :cond_13

    goto :goto_a

    :cond_13
    move v4, v5

    :goto_a
    iput-boolean v4, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    const-string v3, "chinaPrice"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getFloat(I)F

    move-result v3

    iput v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->p:F

    const-string v3, "installDate"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->q:J

    const-string v3, "legalNotice"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->k:Ljava/lang/String;

    iput-object v1, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    const-string v1, "banners"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v1, v3, v5, v4}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v3, v5, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->banners:[Ljava/lang/String;

    new-instance v1, Lcom/picsart/shopNew/lib_shop/domain/CategoryData;

    invoke-direct {v1}, Lcom/picsart/shopNew/lib_shop/domain/CategoryData;-><init>()V

    iput-object v1, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->categoryData:Lcom/picsart/shopNew/lib_shop/domain/CategoryData;

    const-string v3, "iconUrl"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/CategoryData;->b:Ljava/lang/String;

    iget-object v1, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->categoryData:Lcom/picsart/shopNew/lib_shop/domain/CategoryData;

    const-string v3, "categoryIconUrl"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/CategoryData;->a:Ljava/lang/String;

    const-string v1, "lastUsedDate"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->lastUsedDate:J

    new-instance v1, Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    invoke-direct {v1}, Lcom/picsart/shopNew/lib_shop/domain/MetaData;-><init>()V

    iput-object v1, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    new-instance v3, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    invoke-direct {v3}, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;-><init>()V

    iput-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    iget-object v1, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    const-string v3, "packageUrl640"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->a:Ljava/lang/String;

    iget-object v1, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    const-string v3, "packageUrl1024"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->b:Ljava/lang/String;

    iget-object v1, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    const-string v3, "packageUrl2048"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->c:Ljava/lang/String;

    iget-object v1, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    const-string v3, "packageUrl3200"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->d:Ljava/lang/String;

    return-object v2
.end method


# virtual methods
.method public final b(ZLjava/util/List;Lmyobfuscated/EW/a;)V
    .locals 8

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v4, p0

    move v3, p1

    move-object v6, p3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->j()Lmyobfuscated/Au/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->k()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$addInstalledItems$1;

    const/4 v7, 0x0

    move-object v4, p0

    move v3, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$addInstalledItems$1;-><init>(ZLcom/picsart/shopNew/lib_shop/utils/b;Ljava/util/List;Lmyobfuscated/EW/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v0, v1, p2, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :goto_0
    if-eqz v3, :cond_3

    iget-object p1, v4, Lcom/picsart/shopNew/lib_shop/utils/b;->c:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz p1, :cond_2

    const-string p2, "delete from InstalledItemsTable"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, p1}, Lmyobfuscated/EW/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/util/List;Lmyobfuscated/pk0/e;)V
    .locals 4

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->j()Lmyobfuscated/Au/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->k()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$addOwnedPackages$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, p2, v3}, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$addOwnedPackages$1;-><init>(Ljava/util/List;Lcom/picsart/shopNew/lib_shop/utils/b;Lmyobfuscated/EW/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Lmyobfuscated/pk0/e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/util/ArrayList;Lmyobfuscated/PT/e;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->j()Lmyobfuscated/Au/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->k()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    new-instance v2, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$addShopItems$1;

    const/4 v3, 0x0

    invoke-direct {v2, p2, p1, p0, v3}, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$addShopItems$1;-><init>(Lmyobfuscated/PT/e;Ljava/util/List;Lcom/picsart/shopNew/lib_shop/utils/b;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/b;->b:Lmyobfuscated/W8/v;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/W8/v;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/b;->a:Landroid/app/Application;

    invoke-direct {v0, v1}, Lmyobfuscated/W8/v;-><init>(Landroid/app/Application;)V

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/b;->b:Lmyobfuscated/W8/v;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->i()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/b;->b:Lmyobfuscated/W8/v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/W8/v;->n()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/b;->c:Landroid/database/sqlite/SQLiteDatabase;

    :cond_2
    return-void
.end method

.method public final declared-synchronized h(Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p1, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v2

    const/4 v1, 0x0

    :goto_0
    :try_start_3
    invoke-static {v2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, Lcom/picsart/shopNew/lib_shop/utils/b;->p(Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_2
    move-exception p1

    goto :goto_9

    :cond_1
    :goto_2
    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->i()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v2, :cond_6

    if-eqz v1, :cond_6

    :cond_2
    :try_start_4
    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->i()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lcom/picsart/shopNew/lib_shop/utils/b;->g(Landroid/database/Cursor;)Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_3

    :catchall_3
    move-exception v1

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    :goto_4
    :try_start_5
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v1}, Lcom/picsart/shopNew/lib_shop/utils/b;->p(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    goto :goto_7

    :cond_5
    :goto_6
    :try_start_6
    invoke-static {p1}, Lcom/picsart/shopNew/lib_shop/utils/b;->f(Landroid/database/Cursor;)V

    goto :goto_8

    :goto_7
    invoke-static {p1}, Lcom/picsart/shopNew/lib_shop/utils/b;->f(Landroid/database/Cursor;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_6
    :goto_8
    monitor-exit p0

    return-object v0

    :goto_9
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/b;->c:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j()Lmyobfuscated/Au/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/b;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/a;

    return-object v0
.end method

.method public final k()Lmyobfuscated/Au/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/b;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    return-object v0
.end method

.method public final l(Lmyobfuscated/EW/a;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->j()Lmyobfuscated/Au/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->k()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    new-instance v2, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$getInstalledPackages$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$getInstalledPackages$1;-><init>(Lcom/picsart/shopNew/lib_shop/utils/b;Lmyobfuscated/EW/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final m(Lmyobfuscated/EW/a;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->j()Lmyobfuscated/Au/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->k()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    new-instance v2, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$getOwnedPackages$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$getOwnedPackages$1;-><init>(Lcom/picsart/shopNew/lib_shop/utils/b;Lmyobfuscated/EW/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final n(Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;Lmyobfuscated/PT/b;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->j()Lmyobfuscated/Au/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->k()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    new-instance v2, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$getShopItemsList$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p2, p1, v3}, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$getShopItemsList$1;-><init>(Lcom/picsart/shopNew/lib_shop/utils/b;Lmyobfuscated/PT/b;Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final o()Z
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->e()V

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/b;->c:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_1

    const-string v1, "SELECT count(*) FROM ShopItemsDB"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    if-lez v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v0, v1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    check-cast p1, Ljava/lang/RuntimeException;

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/b;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    return-void

    :cond_0
    throw p1

    :cond_1
    throw p1
.end method

.method public final q(Ljava/lang/String;)V
    .locals 4

    const-string v0, "shopItemUID"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->e()V

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->j()Lmyobfuscated/Au/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->k()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopItemUsedDate$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopItemUsedDate$1;-><init>(Lcom/picsart/shopNew/lib_shop/utils/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Lmyobfuscated/RT/j;)V
    .locals 4

    const-string v0, "shopItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "update shop package "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " set installed state as "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "shop_service"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->j()Lmyobfuscated/Au/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->k()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    new-instance v2, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p2, p1, v3}, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;-><init>(Lcom/picsart/shopNew/lib_shop/utils/b;Lmyobfuscated/PT/f;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final s(Ljava/util/ArrayList;Lmyobfuscated/PT/e;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->j()Lmyobfuscated/Au/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->k()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    new-instance v2, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackages$1;

    const/4 v3, 0x0

    invoke-direct {v2, p2, p1, p0, v3}, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackages$1;-><init>(Lmyobfuscated/PT/e;Ljava/util/List;Lcom/picsart/shopNew/lib_shop/utils/b;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final t(Ljava/util/ArrayList;Lmyobfuscated/RT/b;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->j()Lmyobfuscated/Au/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->k()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    new-instance v2, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackagesInstalledStatus$1;

    const/4 v3, 0x0

    invoke-direct {v2, p2, p1, p0, v3}, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackagesInstalledStatus$1;-><init>(Lmyobfuscated/PT/e;Ljava/util/List;Lcom/picsart/shopNew/lib_shop/utils/b;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
