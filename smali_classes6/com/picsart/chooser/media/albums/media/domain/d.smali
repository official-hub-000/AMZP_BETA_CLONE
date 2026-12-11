.class public final Lcom/picsart/chooser/media/albums/media/domain/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jp/d;


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/media/albums/media/domain/c;

.field public final b:Lmyobfuscated/dl0/x;

.field public final c:Lmyobfuscated/Rp/a;

.field public final d:Lmyobfuscated/zb0/c;

.field public final e:Lcom/picsart/chooser/media/text2Image/domain/a;

.field public final f:Lmyobfuscated/Fb0/b;

.field public final g:Lmyobfuscated/uR/b;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lkotlin/Pair;

    const-string v1, "ai_image"

    sget-object v2, Lmyobfuscated/Mp/w;->a:Lmyobfuscated/Mp/w;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "background"

    sget-object v3, Lmyobfuscated/Mp/x;->a:Lmyobfuscated/Mp/x;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "camera"

    sget-object v4, Lmyobfuscated/Mp/y;->a:Lmyobfuscated/Mp/y;

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "collections"

    sget-object v5, Lmyobfuscated/Mp/z;->a:Lmyobfuscated/Mp/z;

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "free_to_edit"

    sget-object v6, Lmyobfuscated/Mp/D;->a:Lmyobfuscated/Mp/D;

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "user_picsart"

    sget-object v7, Lmyobfuscated/Mp/M;->a:Lmyobfuscated/Mp/M;

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "projects"

    sget-object v8, Lmyobfuscated/Mp/N;->a:Lmyobfuscated/Mp/N;

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "my_folders"

    sget-object v9, Lmyobfuscated/Mp/J;->a:Lmyobfuscated/Mp/J;

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "my_posts"

    sget-object v10, Lmyobfuscated/Mp/K;->a:Lmyobfuscated/Mp/K;

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "google_photos"

    sget-object v11, Lmyobfuscated/Mp/F;->a:Lmyobfuscated/Mp/F;

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v11, "facebook"

    sget-object v12, Lmyobfuscated/Mp/C;->a:Lmyobfuscated/Mp/C;

    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "gallery"

    sget-object v13, Lmyobfuscated/Mp/E;->a:Lmyobfuscated/Mp/E;

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "instagram"

    sget-object v14, Lmyobfuscated/Mp/G;->a:Lmyobfuscated/Mp/G;

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v14, "dropbox"

    sget-object v15, Lmyobfuscated/Mp/B;->a:Lmyobfuscated/Mp/B;

    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v15, "vk"

    move-object/from16 v16, v0

    sget-object v0, Lmyobfuscated/Mp/O;->a:Lmyobfuscated/Mp/O;

    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "other"

    move-object/from16 v17, v1

    sget-object v1, Lmyobfuscated/Mp/L;->a:Lmyobfuscated/Mp/L;

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "more"

    move-object/from16 v18, v0

    sget-object v0, Lmyobfuscated/Mp/I;->a:Lmyobfuscated/Mp/I;

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "videos"

    move-object/from16 v19, v1

    sget-object v1, Lmyobfuscated/Mp/P;->a:Lmyobfuscated/Mp/P;

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x12

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v15, 0x0

    aput-object v16, v1, v15

    const/4 v15, 0x1

    aput-object v17, v1, v15

    const/4 v15, 0x2

    aput-object v2, v1, v15

    const/4 v2, 0x3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v4, v1, v2

    const/4 v2, 0x5

    aput-object v5, v1, v2

    const/4 v2, 0x6

    aput-object v6, v1, v2

    const/4 v2, 0x7

    aput-object v7, v1, v2

    const/16 v2, 0x8

    aput-object v8, v1, v2

    const/16 v2, 0x9

    aput-object v9, v1, v2

    const/16 v2, 0xa

    aput-object v10, v1, v2

    const/16 v2, 0xb

    aput-object v11, v1, v2

    const/16 v2, 0xc

    aput-object v12, v1, v2

    const/16 v2, 0xd

    aput-object v13, v1, v2

    const/16 v2, 0xe

    aput-object v14, v1, v2

    const/16 v2, 0xf

    aput-object v18, v1, v2

    const/16 v2, 0x10

    aput-object v19, v1, v2

    const/16 v2, 0x11

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/picsart/chooser/media/albums/media/domain/d;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/chooser/media/albums/media/domain/c;Lmyobfuscated/dl0/x;Lmyobfuscated/Rp/a;Lmyobfuscated/zb0/c;Lcom/picsart/chooser/media/text2Image/domain/a;Lmyobfuscated/Fb0/b;Lmyobfuscated/uR/b;Lmyobfuscated/uR/a;)V
    .locals 0

    const-string p8, "ioCoroutineDispatcher"

    invoke-static {p2, p8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/domain/d;->a:Lcom/picsart/chooser/media/albums/media/domain/c;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/domain/d;->b:Lmyobfuscated/dl0/x;

    iput-object p3, p0, Lcom/picsart/chooser/media/albums/media/domain/d;->c:Lmyobfuscated/Rp/a;

    iput-object p4, p0, Lcom/picsart/chooser/media/albums/media/domain/d;->d:Lmyobfuscated/zb0/c;

    iput-object p5, p0, Lcom/picsart/chooser/media/albums/media/domain/d;->e:Lcom/picsart/chooser/media/text2Image/domain/a;

    iput-object p6, p0, Lcom/picsart/chooser/media/albums/media/domain/d;->f:Lmyobfuscated/Fb0/b;

    iput-object p7, p0, Lcom/picsart/chooser/media/albums/media/domain/d;->g:Lmyobfuscated/uR/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/chooser/MediaChooserTouchPoint;Lmyobfuscated/Dp/a;Lcom/picsart/chooser/MediaContentType;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;-><init>(Lcom/picsart/chooser/media/albums/media/domain/d;Lcom/picsart/chooser/MediaContentType;Lmyobfuscated/Dp/a;Lcom/picsart/chooser/MediaChooserTouchPoint;Lmyobfuscated/Gk0/b;)V

    iget-object p1, v1, Lcom/picsart/chooser/media/albums/media/domain/d;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
