.class public final Lcom/picsart/jedi/presentation/view/webview/b;
.super Landroid/webkit/WebChromeClient;


# static fields
.field public static final p:Lkotlin/text/Regex;


# instance fields
.field public final a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

.field public final b:Lmyobfuscated/kL/m;

.field public final c:Lkotlinx/coroutines/flow/H;

.field public final d:Lmyobfuscated/gl0/s;

.field public volatile e:Landroid/webkit/ValueCallback;

.field public volatile f:Landroid/webkit/WebChromeClient$FileChooserParams;

.field public g:Landroid/webkit/PermissionRequest;

.field public volatile h:Landroid/net/Uri;

.field public volatile i:Landroid/net/Uri;

.field public j:Lcom/picsart/jedi/storage/impl/c;

.field public volatile k:Z

.field public volatile l:Z

.field public final m:Lmyobfuscated/Ck0/g;

.field public final n:Lmyobfuscated/a2/o;

.field public final o:Lmyobfuscated/a2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "<Router basename=[\"\']([^\"\']+)[\"\']> is not able to match the URL [\"\']([^\"\']+)[\"\']"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/jedi/presentation/view/webview/b;->p:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;Lmyobfuscated/kL/m;)V
    .locals 2

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/b;->a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    iput-object p2, p0, Lcom/picsart/jedi/presentation/view/webview/b;->b:Lmyobfuscated/kL/m;

    const/4 p2, 0x1

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v1, 0x0

    invoke-static {v1, p2, v0, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/jedi/presentation/view/webview/b;->c:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lmyobfuscated/gl0/s;

    invoke-direct {v0, p2}, Lmyobfuscated/gl0/s;-><init>(Lmyobfuscated/gl0/q;)V

    iput-object v0, p0, Lcom/picsart/jedi/presentation/view/webview/b;->d:Lmyobfuscated/gl0/s;

    new-instance p2, Lmyobfuscated/lw/d;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v0}, Lmyobfuscated/lw/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/jedi/presentation/view/webview/b;->m:Lmyobfuscated/Ck0/g;

    new-instance p2, Lcom/facebook/login/u;

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-direct {p2, v0, v1}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v0, Lmyobfuscated/B50/a;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lmyobfuscated/B50/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object p2

    check-cast p2, Lmyobfuscated/a2/o;

    iput-object p2, p0, Lcom/picsart/jedi/presentation/view/webview/b;->n:Lmyobfuscated/a2/o;

    new-instance p2, Lcom/facebook/login/u;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p2, v0, v1}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v0, Lcom/picsart/jedi/presentation/view/webview/a;

    invoke-direct {v0, p0}, Lcom/picsart/jedi/presentation/view/webview/a;-><init>(Lcom/picsart/jedi/presentation/view/webview/b;)V

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/o;

    iput-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/b;->o:Lmyobfuscated/a2/o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/jedi/presentation/view/webview/b;->f:Landroid/webkit/WebChromeClient$FileChooserParams;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.extra.MIME_TYPES"

    invoke-virtual {v1}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "*/*"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/webkit/WebChromeClient$FileChooserParams;->getMode()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    const-string v3, "android.intent.extra.ALLOW_MULTIPLE"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    iget-object v3, v0, Lcom/picsart/jedi/presentation/view/webview/b;->o:Lmyobfuscated/a2/o;

    const/4 v5, 0x0

    invoke-static {v2, v5}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    iput-object v5, v0, Lcom/picsart/jedi/presentation/view/webview/b;->h:Landroid/net/Uri;

    iput-object v5, v0, Lcom/picsart/jedi/presentation/view/webview/b;->i:Landroid/net/Uri;

    iget-object v6, v0, Lcom/picsart/jedi/presentation/view/webview/b;->a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object/from16 v19, v3

    goto/16 :goto_8

    :cond_3
    const-string v7, "android.permission.CAMERA"

    invoke-static {v6, v7}, Lmyobfuscated/s1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v7

    const-string v8, "getAcceptTypes(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v9, v7

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    const-string v12, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v14, "output"

    const-string v15, "relative_path"

    const-string v4, "title"

    const-string v5, "EXTERNAL_CONTENT_URI"

    if-ge v11, v9, :cond_9

    aget-object v13, v7, v11

    invoke-static {v13}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    const-string v1, "image"

    invoke-static {v13, v1, v10}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/picsart/jedi/presentation/view/webview/b;->a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v7, Landroid/content/Intent;

    const-string v9, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ".jpeg"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    move-object/from16 v19, v1

    const v1, 0x7f1408d0

    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v11, v13}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1e

    if-ge v10, v13, :cond_4

    iget-object v13, v0, Lcom/picsart/jedi/presentation/view/webview/b;->a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-static {v13, v12}, Lmyobfuscated/r40/j;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v13

    if-eqz v13, :cond_4

    new-instance v10, Ljava/io/File;

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v1, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    move-object/from16 v19, v3

    goto :goto_1

    :cond_4
    sget-object v11, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v11, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, Lcom/picsart/jedi/presentation/view/webview/b;->a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v13

    if-nez v13, :cond_5

    move-object/from16 v19, v3

    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    move-object/from16 v19, v3

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v3, v4, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x1d

    if-lt v10, v9, :cond_6

    invoke-virtual {v3, v15, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v13, v11, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1

    :goto_1
    iput-object v1, v0, Lcom/picsart/jedi/presentation/view/webview/b;->h:Landroid/net/Uri;

    invoke-virtual {v7, v14, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_2

    :cond_7
    move-object/from16 v19, v3

    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_a

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object/from16 v19, v3

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v18

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_9
    move-object/from16 v18, v1

    move-object/from16 v19, v3

    :cond_a
    :goto_3
    invoke-virtual/range {v18 .. v18}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v1

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v3, :cond_f

    aget-object v8, v1, v7

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v9, "video"

    const/4 v13, 0x0

    invoke-static {v8, v9, v13}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v1, v0, Lcom/picsart/jedi/presentation/view/webview/b;->a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v3, Landroid/content/Intent;

    const-string v7, "android.media.action.VIDEO_CAPTURE"

    invoke-direct {v3, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ".mp4"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f1408d0

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v9, v10}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1e

    if-ge v10, v11, :cond_b

    iget-object v11, v0, Lcom/picsart/jedi/presentation/view/webview/b;->a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-static {v11, v12}, Lmyobfuscated/r40/j;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_b

    new-instance v4, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9, v8}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_5

    :cond_b
    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/picsart/jedi/presentation/view/webview/b;->a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_c

    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v11, "mime_type"

    const-string v12, "video/mp4"

    invoke-virtual {v9, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x1d

    if-lt v10, v4, :cond_d

    invoke-virtual {v9, v15, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v5, v1, v9}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1

    :goto_5
    iput-object v1, v0, Lcom/picsart/jedi/presentation/view/webview/b;->i:Landroid/net/Uri;

    invoke-virtual {v3, v14, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.videoQuality"

    const/4 v8, 0x1

    invoke-virtual {v3, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_6

    :cond_e
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_f

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    const/4 v13, 0x0

    goto :goto_7

    :cond_10
    const/4 v8, 0x1

    const v11, 0x7f1408d0

    const/16 v16, 0x1d

    const/16 v17, 0x1e

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_4

    :goto_7
    new-array v1, v13, [Landroid/content/Intent;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    const-string v3, "android.intent.extra.INITIAL_INTENTS"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_8
    move-object/from16 v1, v19

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    return-void
.end method

.method public final getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-boolean v2, p0, Lcom/picsart/jedi/presentation/view/webview/b;->l:Z

    if-eqz v2, :cond_1

    const-string v2, "Miniapps SDK ::: Initializing..."

    invoke-static {v1, v2, v0}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v0, p0, Lcom/picsart/jedi/presentation/view/webview/b;->l:Z

    iget-object v2, p0, Lcom/picsart/jedi/presentation/view/webview/b;->c:Lkotlinx/coroutines/flow/H;

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v2, p0, Lcom/picsart/jedi/presentation/view/webview/b;->k:Z

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_2

    :cond_3
    const-string v2, "<Router basename="

    invoke-static {v1, v2, v0}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_2

    :cond_4
    sget-object v2, Lcom/picsart/jedi/presentation/view/webview/b;->p:Lkotlin/text/Regex;

    const/4 v5, 0x0

    invoke-static {v2, v1, v0, v4, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lmyobfuscated/al0/k;

    move-result-object v2

    if-nez v2, :cond_5

    goto/16 :goto_2

    :cond_5
    check-cast v2, Lmyobfuscated/al0/n;

    invoke-virtual {v2}, Lmyobfuscated/al0/n;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_6
    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_2

    :cond_8
    iget-object v2, p0, Lcom/picsart/jedi/presentation/view/webview/b;->a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_f

    const v6, 0x7f0a1542

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    if-nez v2, :cond_9

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-nez v6, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    const-string v8, "picsart-miniapp-local"

    invoke-static {v7, v8, v3}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_2

    :cond_b
    const-string v7, "/"

    invoke-static {v5, v7, v0}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_0

    :cond_c
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_1

    :cond_d
    move-object v7, v5

    :goto_1
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_2

    :cond_e
    iput-boolean v3, p0, Lcom/picsart/jedi/presentation/view/webview/b;->k:Z

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "toString(...)"

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Router basename mismatch detected. Reloading to "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " for "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "MINIAPP:webview"

    invoke-static {v7, v6}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/oL/e;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v5, v7}, Lmyobfuscated/oL/e;-><init>(Landroid/webkit/WebView;Ljava/lang/String;I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_f
    :goto_2
    sget-boolean v2, Lmyobfuscated/zL/a;->a:Z

    if-nez v2, :cond_10

    goto :goto_4

    :cond_10
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    move-result-object p1

    if-nez p1, :cond_11

    const/4 p1, -0x1

    goto :goto_3

    :cond_11
    sget-object v2, Lmyobfuscated/oL/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_3
    const-string v2, "MINIAPP:console_log"

    if-eq p1, v3, :cond_16

    if-eq p1, v4, :cond_15

    const/4 v4, 0x3

    if-eq p1, v4, :cond_14

    const/4 v4, 0x4

    if-eq p1, v4, :cond_13

    const/4 v4, 0x5

    if-eq p1, v4, :cond_12

    goto :goto_4

    :cond_12
    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_13
    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_14
    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_15
    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_16
    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_17
    :goto_4
    return v0
.end method

.method public final onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 2

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    iget-object p2, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    instance-of p3, p2, Landroid/webkit/WebView$WebViewTransport;

    if-eqz p3, :cond_1

    check-cast p2, Landroid/webkit/WebView$WebViewTransport;

    goto :goto_1

    :cond_1
    move-object p2, p1

    :goto_1
    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    iget-object p3, p0, Lcom/picsart/jedi/presentation/view/webview/b;->a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_2
    const/4 p1, 0x0

    return p1

    :cond_3
    invoke-static {p3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p3

    new-instance v1, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$onCreateWindow$1;-><init>(Lcom/picsart/jedi/presentation/view/webview/b;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {p3, p1, p1, v1, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/b;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/kL/q;

    invoke-virtual {p2, p1}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    const/4 p1, 0x1

    return p1
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 5

    const-string v0, "request"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/oL/a;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    const-string v1, "getResources(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/oL/a;->a([Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/jedi/presentation/view/webview/b;->a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v4, v3}, Lmyobfuscated/s1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/picsart/jedi/presentation/view/webview/b;->g:Landroid/webkit/PermissionRequest;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V

    :cond_5
    iput-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/b;->g:Landroid/webkit/PermissionRequest;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/jedi/presentation/view/webview/b;->n:Lmyobfuscated/a2/o;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 5

    iget-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/b;->e:Landroid/webkit/ValueCallback;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    iput-object p2, p0, Lcom/picsart/jedi/presentation/view/webview/b;->e:Landroid/webkit/ValueCallback;

    iput-object p3, p0, Lcom/picsart/jedi/presentation/view/webview/b;->f:Landroid/webkit/WebChromeClient$FileChooserParams;

    const/4 p1, 0x0

    if-nez p3, :cond_1

    return p1

    :cond_1
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object p2

    const-string p3, "getAcceptTypes(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p3, p2

    move v1, p1

    :goto_0
    const/4 v2, 0x1

    if-ge v1, p3, :cond_4

    aget-object v3, p2, v1

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v4, "image/"

    invoke-static {v3, v4, p1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "video/"

    invoke-static {v3, v4, p1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/b;->n:Lmyobfuscated/a2/o;

    const-string p2, "android.permission.CAMERA"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/view/webview/b;->a()V

    return v2
.end method
