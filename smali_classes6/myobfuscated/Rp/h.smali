.class public final Lmyobfuscated/Rp/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Rp/f;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/cT/b;

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/cT/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Rp/h;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/Rp/h;->b:Lmyobfuscated/cT/b;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    iput p1, p0, Lmyobfuscated/Rp/h;->c:I

    return-void
.end method

.method public static a(Lmyobfuscated/Dp/b;Landroid/database/Cursor;II)V
    .locals 2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    sget-object p2, Lcom/picsart/chooser/MediaType;->DEFAULT:Lcom/picsart/chooser/MediaType;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/picsart/chooser/MediaType;->VIDEO:Lcom/picsart/chooser/MediaType;

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    :goto_0
    sget-object v1, Lmyobfuscated/Rp/g;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    if-eq p2, v0, :cond_5

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lmyobfuscated/Np/d;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    iget p1, p0, Lmyobfuscated/Dp/b;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Lmyobfuscated/Dp/b;->h:I

    :cond_4
    :goto_2
    return-void

    :cond_5
    iget p1, p0, Lmyobfuscated/Dp/b;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lmyobfuscated/Dp/b;->g:I

    return-void
.end method

.method public static f(Lcom/picsart/chooser/MediaContentType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lmyobfuscated/Rp/g;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "1 or media_type = 3)"

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "3)"

    goto :goto_0

    :cond_2
    const-string p0, "1)"

    :goto_0
    const-string v0, "(media_type = "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lmyobfuscated/Dp/b;Lcom/picsart/chooser/MediaContentType;)Ljava/lang/String;
    .locals 6

    sget-object v0, Lmyobfuscated/Rp/g;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    const-string v1, ""

    const v2, 0x7f14065d

    iget-object v3, p0, Lmyobfuscated/Rp/h;->b:Lmyobfuscated/cT/b;

    const-string v4, " "

    if-eq p2, v0, :cond_4

    const v0, 0x7f1406bd

    const/4 v5, 0x2

    if-eq p2, v5, :cond_3

    const/4 v5, 0x3

    if-ne p2, v5, :cond_2

    iget p2, p1, Lmyobfuscated/Dp/b;->g:I

    if-lez p2, :cond_0

    iget v5, p1, Lmyobfuscated/Dp/b;->h:I

    if-lez v5, :cond_0

    invoke-virtual {v3, v2, v1}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget p1, p1, Lmyobfuscated/Dp/b;->h:I

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4, v0, v1}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget p1, p1, Lmyobfuscated/Dp/b;->h:I

    if-lez p1, :cond_1

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v3, v2, v1}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    iget p1, p1, Lmyobfuscated/Dp/b;->h:I

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    iget p1, p1, Lmyobfuscated/Dp/b;->g:I

    invoke-virtual {v3, v2, v1}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/picsart/chooser/MediaContentType;Ljava/lang/String;I)Lmyobfuscated/Dp/b;
    .locals 17

    move-object/from16 v1, p0

    new-instance v0, Lmyobfuscated/Dp/b;

    sget-object v2, Lcom/picsart/chooser/media/AlbumType;->RECENT:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v2}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lmyobfuscated/Dp/b;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p2

    iput-object v3, v0, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    sget-object v3, Lmyobfuscated/Rp/g;->b:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v5, :cond_0

    if-eq v3, v4, :cond_2

    const/4 v6, 0x3

    if-ne v3, v6, :cond_1

    :cond_0
    move-object v3, v2

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    sget-object v3, Lcom/picsart/chooser/media/AlbumType;->VIDEOS:Lcom/picsart/chooser/media/AlbumType;

    :goto_0
    invoke-virtual {v0, v3}, Lmyobfuscated/Dp/b;->d(Lcom/picsart/chooser/media/AlbumType;)V

    iget-object v3, v1, Lmyobfuscated/Rp/h;->b:Lmyobfuscated/cT/b;

    const-string v6, ""

    move/from16 v7, p3

    invoke-virtual {v3, v7, v6}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lmyobfuscated/Dp/b;->b:Ljava/lang/String;

    const v3, 0x7f08053b

    iput v3, v0, Lmyobfuscated/Dp/b;->f:I

    const/4 v3, 0x0

    iput-object v3, v0, Lmyobfuscated/Dp/b;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Dp/b;->h(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lmyobfuscated/Rp/h;->f(Lcom/picsart/chooser/MediaContentType;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "_data"

    const-string v6, "_id"

    const-string v12, "media_type"

    const-string v13, "mime_type"

    filled-new-array {v2, v6, v12, v13}, [Ljava/lang/String;

    move-result-object v8

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v14, 0x0

    const-string v7, "external"

    iget-object v10, v1, Lmyobfuscated/Rp/h;->a:Landroid/content/Context;

    const-string v11, "date_modified DESC"

    const/16 v15, 0x1d

    if-le v6, v15, :cond_3

    iget v6, v1, Lmyobfuscated/Rp/h;->c:I

    if-le v6, v15, :cond_3

    const-string v6, "android:query-arg-sql-selection"

    const-string v15, "android:query-arg-sql-sort-order"

    filled-new-array {v6, v15}, [Ljava/lang/String;

    move-result-object v16

    move/from16 p2, v5

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v3, v4, v14

    aput-object v6, v4, p2

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    new-array v4, v14, [Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    const-string v5, "android.content.extra.HONORED_ARGS"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v7}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v8, v3, v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-static {v7}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_6

    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Dp/b;->e:Ljava/lang/String;

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    :cond_4
    invoke-static {v0, v3, v2, v4}, Lmyobfuscated/Rp/h;->a(Lmyobfuscated/Dp/b;Landroid/database/Cursor;II)V

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_3

    :cond_5
    iput v14, v0, Lmyobfuscated/Dp/b;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    :cond_6
    move-object/from16 v2, p1

    goto :goto_4

    :goto_3
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    invoke-virtual {v1, v0, v2}, Lmyobfuscated/Rp/h;->b(Lmyobfuscated/Dp/b;Lcom/picsart/chooser/MediaContentType;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Dp/b;->g(Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Landroid/database/Cursor;Lcom/picsart/chooser/MediaContentType;)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/LinkedHashMap;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    const-string v4, "bucket_id"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v5, "_data"

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v6, "bucket_display_name"

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v7, "media_type"

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v8, "mime_type"

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    :goto_0
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-nez v9, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    new-instance v13, Lmyobfuscated/Dp/b;

    invoke-direct {v13, v9}, Lmyobfuscated/Dp/b;-><init>(Ljava/lang/String;)V

    sget-object v14, Lmyobfuscated/Rp/g;->b:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v14, v14, v15

    if-eq v14, v12, :cond_3

    if-eq v14, v11, :cond_2

    if-ne v14, v10, :cond_1

    sget-object v14, Lcom/picsart/chooser/media/AlbumType;->LOCAL_ALBUM:Lcom/picsart/chooser/media/AlbumType;

    goto :goto_1

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    sget-object v14, Lcom/picsart/chooser/media/AlbumType;->VIDEOS:Lcom/picsart/chooser/media/AlbumType;

    goto :goto_1

    :cond_3
    sget-object v14, Lcom/picsart/chooser/media/AlbumType;->LOCAL_ALBUM:Lcom/picsart/chooser/media/AlbumType;

    :goto_1
    invoke-virtual {v13, v14}, Lmyobfuscated/Dp/b;->d(Lcom/picsart/chooser/media/AlbumType;)V

    invoke-static {v13, v1, v7, v8}, Lmyobfuscated/Rp/h;->a(Lmyobfuscated/Dp/b;Landroid/database/Cursor;II)V

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-static {v14}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_4

    goto :goto_2

    :cond_4
    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v15, 0x0

    :goto_3
    if-eqz v14, :cond_c

    invoke-static {v14}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_6

    goto :goto_6

    :cond_6
    if-eqz v15, :cond_c

    invoke-static {v15}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_7

    goto :goto_6

    :cond_7
    iput-object v14, v13, Lmyobfuscated/Dp/b;->e:Ljava/lang/String;

    iput-object v15, v13, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    iput-boolean v3, v13, Lmyobfuscated/Dp/b;->j:Z

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-static {v14}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_8

    goto :goto_4

    :cond_8
    move-object v15, v14

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v15, 0x0

    :goto_5
    if-nez v15, :cond_a

    const v14, 0x7f14074c

    const-string v15, ""

    iget-object v3, v0, Lmyobfuscated/Rp/h;->b:Lmyobfuscated/cT/b;

    invoke-virtual {v3, v14, v15}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_a
    iput-object v15, v13, Lmyobfuscated/Dp/b;->b:Ljava/lang/String;

    sget-object v3, Lcom/picsart/chooser/media/AlbumType;->LOCAL_ALBUM:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v3}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lmyobfuscated/Dp/b;->h(Ljava/lang/String;)V

    invoke-interface {v2, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Dp/b;

    if-eqz v3, :cond_c

    invoke-static {v3, v1, v7, v8}, Lmyobfuscated/Rp/h;->a(Lmyobfuscated/Dp/b;Landroid/database/Cursor;II)V

    :cond_c
    :goto_6
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_14

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Dp/b;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Dp/b;

    move-object/from16 v9, p2

    invoke-virtual {v0, v3, v9}, Lmyobfuscated/Rp/h;->b(Lmyobfuscated/Dp/b;Lcom/picsart/chooser/MediaContentType;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/Dp/b;->g(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    move-object/from16 v9, p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/Dp/b;

    sget-object v5, Lmyobfuscated/Rp/g;->b:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v12, :cond_12

    if-eq v5, v11, :cond_11

    if-ne v5, v10, :cond_10

    iget v5, v4, Lmyobfuscated/Dp/b;->g:I

    iget v4, v4, Lmyobfuscated/Dp/b;->h:I

    add-int/2addr v5, v4

    if-lez v5, :cond_f

    goto :goto_a

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_11
    iget v4, v4, Lmyobfuscated/Dp/b;->h:I

    if-lez v4, :cond_f

    goto :goto_a

    :cond_12
    iget v4, v4, Lmyobfuscated/Dp/b;->g:I

    if-lez v4, :cond_f

    :goto_a
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    return-object v2

    :cond_14
    move-object/from16 v9, p2

    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final e(Lcom/picsart/chooser/MediaContentType;)Ljava/lang/Object;
    .locals 13

    const-string v5, "media_type"

    const-string v6, "mime_type"

    const-string v0, "_id"

    const-string v1, "bucket_id"

    const-string v2, "bucket_display_name"

    const-string v3, "_data"

    const-string v4, "date_modified"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {p1}, Lmyobfuscated/Rp/h;->f(Lcom/picsart/chooser/MediaContentType;)Ljava/lang/String;

    move-result-object v10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const-string v2, "external"

    iget-object v3, p0, Lmyobfuscated/Rp/h;->a:Landroid/content/Context;

    const-string v12, "date_modified DESC"

    const/16 v4, 0x1d

    if-le v0, v4, :cond_0

    iget v0, p0, Lmyobfuscated/Rp/h;->c:I

    if-le v0, v4, :cond_0

    const-string v0, "android:query-arg-sql-selection"

    const-string v4, "android:query-arg-sql-sort-order"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const/4 v6, 0x1

    aput-object v0, v4, v6

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    new-array v4, v7, [Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    const-string v5, "android.content.extra.HONORED_ARGS"

    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v2}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v3, v2, v9, v0, v1}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-static {v2}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, p1}, Lmyobfuscated/Rp/h;->d(Landroid/database/Cursor;Lcom/picsart/chooser/MediaContentType;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_2
    move-object v1, p1

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_1
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_5

    :goto_4
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_5
    if-nez v1, :cond_3

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_3
    return-object v1
.end method
