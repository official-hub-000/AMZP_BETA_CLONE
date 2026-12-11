.class public final Lmyobfuscated/W8/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/d9/h;
.implements Lmyobfuscated/l60/U1;
.implements Lmyobfuscated/A30/m;


# static fields
.field public static volatile e:Lmyobfuscated/W8/v;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lmyobfuscated/W8/v;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lmyobfuscated/C/I;->a:[J

    new-instance p1, Lmyobfuscated/C/C;

    invoke-direct {p1}, Lmyobfuscated/C/C;-><init>()V

    iput-object p1, p0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/a0/d;

    const/16 v0, 0x10

    new-array v0, v0, [Lmyobfuscated/Qk0/a;

    invoke-direct {p1, v0}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/W8/v;->a:I

    iput-object p2, p0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lmyobfuscated/W8/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/W8/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/W8/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/A2/i;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lmyobfuscated/A2/i;-><init>(Landroid/content/Context;IZ)V

    new-instance v1, Lmyobfuscated/J8/i;

    invoke-direct {v1, v0}, Lmyobfuscated/J8/i;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/W8/o;

    invoke-direct {v0, p0}, Lmyobfuscated/W8/o;-><init>(Lmyobfuscated/W8/v;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_0

    new-instance p1, Lmyobfuscated/W8/s;

    invoke-direct {p1, v1, v0}, Lmyobfuscated/W8/s;-><init>(Lmyobfuscated/J8/i;Lmyobfuscated/W8/o;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lmyobfuscated/W8/u;

    invoke-direct {v2, p1, v1, v0}, Lmyobfuscated/W8/u;-><init>(Landroid/content/Context;Lmyobfuscated/J8/i;Lmyobfuscated/W8/o;)V

    move-object p1, v2

    :goto_0
    iput-object p1, p0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lmyobfuscated/hf/h0;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lmyobfuscated/W8/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/hf/b;

    invoke-direct {p1, p0, p2, p3}, Lmyobfuscated/hf/b;-><init>(Lmyobfuscated/W8/v;Landroid/os/Handler;Lmyobfuscated/hf/h0;)V

    iput-object p1, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Ljava/util/ArrayList;Lmyobfuscated/WS/b;)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, Lmyobfuscated/W8/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;ZLandroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/W8/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/W8/v;->b:Z

    iput-object p3, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Parcelable;ZI)V
    .locals 0

    iput p4, p0, Lmyobfuscated/W8/v;->a:I

    iput-object p1, p0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/W8/v;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLmyobfuscated/RJ/c;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lmyobfuscated/W8/v;->a:I

    const-string v0, "selectedItemIds"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/W8/v;->b:Z

    iput-object p2, p0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lmyobfuscated/W8/v;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/C;

    invoke-virtual {v0}, Lmyobfuscated/C/C;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/W8/v;->b:Z

    iget-object p0, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/a0/d;

    iget v1, p0, Lmyobfuscated/a0/d;->c:I

    if-lez v1, :cond_1

    iget-object v2, p0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    :cond_0
    aget-object v3, v2, v0

    check-cast v3, Lmyobfuscated/Qk0/a;

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/a0/d;->g()V

    return-void
.end method

.method public static final b(Lmyobfuscated/W8/v;)V
    .locals 15

    iget-object v0, p0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/C;

    iget-object v1, v0, Lmyobfuscated/C/C;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lmyobfuscated/C/C;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const/4 v4, 0x0

    if-ltz v3, :cond_4

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Landroidx/compose/ui/focus/e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lmyobfuscated/p0/d;->j(Landroidx/compose/ui/focus/e;)Lmyobfuscated/W8/v;

    move-result-object v12

    iget-object v12, v12, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/C/C;

    invoke-virtual {v12, v11}, Lmyobfuscated/C/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/focus/FocusStateImpl;

    if-eqz v12, :cond_0

    iput-object v12, v11, Landroidx/compose/ui/focus/e;->p:Landroidx/compose/ui/focus/FocusStateImpl;

    goto :goto_2

    :cond_0
    const-string p0, "committing a node that was not updated in the current transaction"

    invoke-static {p0}, Lmyobfuscated/Fs/b;->P(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_2
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/C/C;->a()V

    iput-boolean v4, p0, Lmyobfuscated/W8/v;->b:Z

    iget-object p0, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/a0/d;

    invoke-virtual {p0}, Lmyobfuscated/a0/d;->g()V

    return-void
.end method

.method public static g(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string v0, "DROP TABLE IF EXISTS ShopItemsDB"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS OwnedItemsTable"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS InstalledItemsTable"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS OwnedItemsTable (packageID VARCHAR(255) PRIMARY KEY);"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "create table IF NOT EXISTS ShopItemsDB (packageID CHAR(255) ,shopItemUid VARCHAR(255) PRIMARY KEY,name VARCHAR(255) ,price REAL,localPrice REAL,namePrefix VARCHAR(255),color VARCHAR(9),miniDescription TEXT,previewType VARCHAR(255),previewSize VARCHAR(255),iconUrl VARCHAR(255),categoryIconUrl VARCHAR(255),currency VARCHAR(255),priceAndCurrency VARCHAR(255),provider VARCHAR(255),content VARCHAR (255),brand VARCHAR(255),previewBgUrl VARCHAR(255),hasClipart BOOLEAN,hasFrame BOOLEAN,hasCollageBg BOOLEAN,hasCollageFrame BOOLEAN,hasTextArt BOOLEAN,hasMask BOOLEAN,isPurchased BOOLEAN,isPurchasedWithPicsart BOOLEAN,installed BOOLEAN,hasLargeRes BOOLEAN,hasXlargeRes BOOLEAN,hasXXlargeRes BOOLEAN,chinaPrice FLOAT,installDate INTEGER,lastUsedDate INTEGER DEFAULT 0, storePrice REAL DEFAULT 0, currency_code INTEGER DEFAULT 0, legalNotice VARCHAR(255), preview_icons VARCHAR(255), preview_items VARCHAR(255), preview_item_ids VARCHAR(255), preview_item_widths VARCHAR(255), preview_item_heights VARCHAR(255), isSubscription INTEGER,packageUrl640 VARCHAR(255), packageUrl1024 VARCHAR(255), packageUrl2048 VARCHAR(255), packageUrl3200 VARCHAR(255), banners VARCHAR(255),isPaid INTEGER DEFAULT 0);"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS InstalledItemsTable (premiumPackage VARCHAR(255) PRIMARY KEY);"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static h(Landroid/content/Context;)Lmyobfuscated/W8/v;
    .locals 2

    sget-object v0, Lmyobfuscated/W8/v;->e:Lmyobfuscated/W8/v;

    if-nez v0, :cond_1

    const-class v0, Lmyobfuscated/W8/v;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/W8/v;->e:Lmyobfuscated/W8/v;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/W8/v;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lmyobfuscated/W8/v;-><init>(Landroid/content/Context;)V

    sput-object v1, Lmyobfuscated/W8/v;->e:Lmyobfuscated/W8/v;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lmyobfuscated/W8/v;->e:Lmyobfuscated/W8/v;

    return-object p0
.end method


# virtual methods
.method public c(J)Z
    .locals 7

    iget-object v0, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/M;

    iget-object v0, v0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/D0/r;

    iget-wide v5, v5, Lmyobfuscated/D0/r;->a:J

    invoke-static {v5, v6, p1, p2}, Lmyobfuscated/D0/o;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lmyobfuscated/D0/r;

    if-eqz v4, :cond_2

    iget-boolean p1, v4, Lmyobfuscated/D0/r;->h:Z

    return p1

    :cond_2
    return v2
.end method

.method public d(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->t2()V

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/media/albums/media/presenter/j;->v0:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;->getHasAccess()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->r2()V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmyobfuscated/W8/v;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/picsart/studio/permission/a;->b(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/miniapp/CFDolphin3MiniAppTabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public f(Lmyobfuscated/Z8/c;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {p1}, Lmyobfuscated/Z8/c;->clear()V

    :cond_3
    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/W8/v;->b:Z

    if-nez v0, :cond_0

    const-string v0, "Glide registry"

    invoke-static {v0}, Lmyobfuscated/WV/a;->h0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/W8/v;->b:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/a;

    iget-object v2, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->y(Lcom/bumptech/glide/a;Ljava/util/ArrayList;)Lmyobfuscated/D8/g;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lmyobfuscated/W8/v;->b:Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lmyobfuscated/W8/v;->b:Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you\'re using the provided Registry rather calling glide.getRegistry()!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i()Lcom/picsart/masker/BrushFragment;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/W8/v;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/masker/BrushFragment;

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/masker/BrushFragment;

    return-object v0
.end method

.method public j()Landroid/database/sqlite/SQLiteDatabase;
    .locals 10

    const-string v0, "/ShopItemsDB"

    iget-object v1, p0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Application;

    const-string v2, "ShopItemsDB"

    iget-object v3, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v3

    if-nez v3, :cond_0

    iput-object v4, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isDbLockedByCurrentThread()Z

    move-result v3

    if-nez v3, :cond_1

    iput-object v4, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v0, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    return-object v0

    :cond_2
    :goto_0
    iget-boolean v3, p0, Lmyobfuscated/W8/v;->b:Z

    if-nez v3, :cond_9

    iget-object v3, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v5, 0x0

    const/4 v6, 0x1

    :try_start_0
    iput-boolean v6, p0, Lmyobfuscated/W8/v;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_3

    const v7, 0x10000010

    :try_start_1
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :catch_0
    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_1
    :try_start_3
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v0

    const/16 v1, 0x24

    if-eq v0, v1, :cond_7

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_4

    :try_start_4
    const-string v0, "create table IF NOT EXISTS ShopItemsDB (packageID CHAR(255) ,shopItemUid VARCHAR(255) PRIMARY KEY,name VARCHAR(255) ,price REAL,localPrice REAL,namePrefix VARCHAR(255),color VARCHAR(9),miniDescription TEXT,previewType VARCHAR(255),previewSize VARCHAR(255),iconUrl VARCHAR(255),categoryIconUrl VARCHAR(255),currency VARCHAR(255),priceAndCurrency VARCHAR(255),provider VARCHAR(255),content VARCHAR (255),brand VARCHAR(255),previewBgUrl VARCHAR(255),hasClipart BOOLEAN,hasFrame BOOLEAN,hasCollageBg BOOLEAN,hasCollageFrame BOOLEAN,hasTextArt BOOLEAN,hasMask BOOLEAN,isPurchased BOOLEAN,isPurchasedWithPicsart BOOLEAN,installed BOOLEAN,hasLargeRes BOOLEAN,hasXlargeRes BOOLEAN,hasXXlargeRes BOOLEAN,chinaPrice FLOAT,installDate INTEGER,lastUsedDate INTEGER DEFAULT 0, storePrice REAL DEFAULT 0, currency_code INTEGER DEFAULT 0, legalNotice VARCHAR(255), preview_icons VARCHAR(255), preview_items VARCHAR(255), preview_item_ids VARCHAR(255), preview_item_widths VARCHAR(255), preview_item_heights VARCHAR(255), isSubscription INTEGER,packageUrl640 VARCHAR(255), packageUrl1024 VARCHAR(255), packageUrl2048 VARCHAR(255), packageUrl3200 VARCHAR(255), banners VARCHAR(255),isPaid INTEGER DEFAULT 0);"

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS OwnedItemsTable (packageID VARCHAR(255) PRIMARY KEY);"

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS InstalledItemsTable (premiumPackage VARCHAR(255) PRIMARY KEY);"

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-le v0, v1, :cond_5

    if-ge v1, v0, :cond_6

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, Lmyobfuscated/W8/v;->g(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_2

    :cond_5
    if-le v1, v0, :cond_6

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, Lmyobfuscated/W8/v;->g(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_6
    :goto_2
    invoke-virtual {v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->setVersion(I)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :cond_7
    :goto_3
    iput-object v3, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iput-boolean v5, p0, Lmyobfuscated/W8/v;->b:Z

    return-object v3

    :goto_4
    iput-boolean v5, p0, Lmyobfuscated/W8/v;->b:Z

    if-eqz v3, :cond_8

    iget-object v1, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    if-eq v3, v1, :cond_8

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_8
    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "getDatabase called recursively"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k(Lcom/picsart/studio/base/BaseActivity;[Ljava/lang/String;[I)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/picsart/studio/permission/a;->c(Lcom/picsart/studio/base/BaseActivity;[Ljava/lang/String;[I)V

    return-void
.end method

.method public l()Landroidx/fragment/app/k;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/miniapp/CFDolphin3MiniAppTabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public m()Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/W8/v;->l()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "CFDolphin3MiniAppTabFragment.MINI_APP_TAG"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public n()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/W8/v;->j()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public o()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/W8/v;->m()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public p()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lmyobfuscated/rR/a;->O(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public permissionGranted()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->r2()V

    return-void
.end method

.method public q(Lmyobfuscated/jI/C;)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/W8/v;->m()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/jI/C;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/miniapp/CFDolphin3MiniAppTabFragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    :cond_1
    new-instance v1, Lmyobfuscated/ds/e;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/ds/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 1

    const-string v0, "editor_complete"

    return-object v0
.end method

.method public s()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hf/b;

    iget-object v1, p0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-boolean v2, p0, Lmyobfuscated/W8/v;->b:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/W8/v;->b:Z

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lmyobfuscated/W8/v;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{numRequests="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isPaused="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/W8/v;->b:Z

    const-string v2, "}"

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public u(Z)V
    .locals 5

    iget-object p1, p0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/main/flow/d;

    iget-object v0, p1, Lcom/picsart/studio/editor/main/flow/d;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object v1, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-boolean v2, p0, Lmyobfuscated/W8/v;->b:Z

    new-instance v3, Lmyobfuscated/EX/e;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v1, v2, v4}, Lmyobfuscated/EX/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-interface {v0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/EX/e;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    new-instance v0, Lmyobfuscated/GU/j;

    const/4 v1, 0x1

    invoke-direct {v0, v3, v1}, Lmyobfuscated/GU/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method
