.class public final Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;
.super Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;

# interfaces
.implements Lmyobfuscated/U10/c;
.implements Lmyobfuscated/V10/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment<",
        "Lcom/picsart/studio/editor/video/navigationCordinator/MusicSourcesNavCoordinator;",
        ">;",
        "Lmyobfuscated/U10/c;",
        "Lmyobfuscated/V10/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;",
        "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/MusicSourcesNavCoordinator;",
        "Lmyobfuscated/U10/c;",
        "Lmyobfuscated/V10/a;",
        "<init>",
        "()V",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public k0:Ljava/util/ArrayList;

.field public l0:Lmyobfuscated/U10/i;

.field public m0:Lmyobfuscated/a2/o;

.field public final n0:Lmyobfuscated/Ck0/g;

.field public volatile o0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;->k0:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/mk0/l;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmyobfuscated/mk0/l;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;->n0:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final S1(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-wide/from16 v3, p3

    move-object/from16 v0, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;

    iget v7, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->label:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->label:I

    :goto_0
    move-object v8, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;

    invoke-direct {v6, v1, v0}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->result:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v8, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->label:I

    const/4 v10, 0x3

    const/4 v7, 0x2

    const/4 v11, 0x1

    sget-object v12, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v13, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v7, :cond_1

    if-ne v6, v10, :cond_2

    :cond_1
    iget-object v1, v8, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v12

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-wide v2, v8, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->D$0:D

    iget-object v4, v8, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v8, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v8, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v6

    move-object v6, v4

    move-wide/from16 v16, v2

    move-object v2, v5

    move-wide/from16 v4, v16

    move-object v3, v15

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;->n0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v14, "toLowerCase(...)"

    invoke-static {v6, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$2;

    invoke-direct {v0, v1, v13}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$2;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v8, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->L$0:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->L$1:Ljava/lang/Object;

    move-object/from16 v6, p5

    iput-object v6, v8, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->L$2:Ljava/lang/Object;

    iput-wide v3, v8, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->D$0:D

    iput v11, v8, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->label:I

    invoke-static {v0, v8}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    goto :goto_4

    :cond_5
    move-wide v15, v3

    move-object v3, v2

    move-object v2, v5

    move-wide v4, v15

    :goto_2
    iput-object v13, v8, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->L$0:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->L$1:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->L$2:Ljava/lang/Object;

    iput-wide v4, v8, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->D$0:D

    iput v7, v8, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->label:I

    new-instance v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v8}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    goto :goto_4

    :cond_6
    move-object/from16 v6, p5

    new-instance v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v13, v8, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->L$0:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->L$1:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->L$2:Ljava/lang/Object;

    iput-wide v3, v8, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->D$0:D

    iput v10, v8, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1;->label:I

    new-instance v3, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2;

    invoke-direct {v3, v1, v0, v2, v13}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Lmyobfuscated/Qk0/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v8}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, v12

    :goto_3
    if-ne v0, v9, :cond_8

    :goto_4
    return-object v9

    :cond_8
    return-object v12
.end method

.method public static T1(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v1, "KAR:: getDataColumn:Exception = "

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v7, 0x0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_0

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v8, p0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v8

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object p0, v8

    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object v8

    :goto_1
    if-eqz v8, :cond_2

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_2
    throw p1
.end method

.method public static U1(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    const-string v0, "com.android.providers.media.documents"

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, ":"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v1, "EXTERNAL_CONTENT_URI"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    aget-object p1, p1, v1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "_id=?"

    invoke-static {p0, v0, v1, p1}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;->T1(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "content"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, v1, v1}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;->T1(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "file"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static synthetic W1(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v6, "audio_import"

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;->V1(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final B(I)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(...)"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/w30/a;

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    invoke-virtual {v0}, Lmyobfuscated/w30/a;->a()V

    return-void
.end method

.method public final R1(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
    .locals 9

    const v0, 0x7f0a0c24

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    new-instance v1, Lmyobfuscated/Vb/b;

    new-instance v3, Lmyobfuscated/Cb/d;

    const v0, 0x7f080660

    invoke-direct {v3, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cb/f;

    const v0, 0x7f140613

    invoke-direct {v4, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v7, Lmyobfuscated/o20/y;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v0}, Lmyobfuscated/o20/y;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;I)V

    const/16 v8, 0x18

    const v2, 0x7f0a0418

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v5, v4

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    return-void
.end method

.method public final V1(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v1}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v1

    iget-object v3, v1, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/i;->l5()Lmyobfuscated/gl0/E;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v15, -0x1

    const-string v16, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v2, p1

    move-wide/from16 v8, p2

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v14, p6

    invoke-static/range {v2 .. v18}, Lmyobfuscated/K30/g;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZZJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 7

    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    const/16 p2, 0x281

    if-ne p2, p1, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/editor/video/navigationCordinator/MusicSourcesNavCoordinator;

    invoke-interface {p2, p0, p3, p1}, Lcom/picsart/studio/editor/video/navigationCordinator/MusicSourcesNavCoordinator;->onDataSelected(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V

    const-string p1, "path"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "extra_audio_mime_type"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    const/4 p3, 0x6

    const-string v0, "."

    invoke-static {p2, p3, p1, v0}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const-string p1, "substring(...)"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    move-object v4, p2

    const-string v5, ""

    const-string v6, "extract"

    const-string v1, "tap"

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;->V1(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d024d

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g1()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;->l0:Lmyobfuscated/U10/i;

    return-void
.end method

.method public final h0(ILmyobfuscated/Qk0/a;)V
    .locals 3

    const-string v0, "clickAction"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;->k0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/U10/f;

    iget-object p1, p1, Lmyobfuscated/U10/f;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/video/music/o;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, v2}, Lcom/picsart/studio/editor/video/music/o;-><init>(Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/main/i;->x5(Lmyobfuscated/Qk0/a;)V

    const-string p2, "extract"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/navigationCordinator/MusicSourcesNavCoordinator;

    invoke-interface {p1, p0}, Lcom/picsart/studio/editor/video/navigationCordinator/MusicSourcesNavCoordinator;->openChooserForSelectVideoForExtractMusic(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    const-string p2, "import"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;->m0:Lmyobfuscated/a2/o;

    if-eqz p1, :cond_1

    const-string p2, "audio/*"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    :cond_1
    return-void
.end method

.method public final k()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final m1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;->o0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->N1:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->m0:Lmyobfuscated/Qk0/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->l0:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final p1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    new-instance v1, Lmyobfuscated/mk0/l;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lmyobfuscated/mk0/l;-><init>(I)V

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->m0:Lmyobfuscated/Qk0/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    new-instance v1, Lmyobfuscated/o20/y;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/o20/y;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;I)V

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->l0:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    check-cast p1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/video/main/i;->Y0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/video/music/i;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/studio/editor/video/music/i;-><init>(Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/ia0/G;

    const/16 v2, 0x14

    invoke-direct {p1, v2, v1}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->R:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/o20/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/o20/n;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/ia0/G;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance p1, Lcom/facebook/login/u;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lcom/facebook/login/u;-><init>(I)V

    new-instance p2, Lcom/picsart/studio/editor/video/music/r;

    invoke-direct {p2, p0}, Lcom/picsart/studio/editor/video/music/r;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;)V

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/o;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;->m0:Lmyobfuscated/a2/o;

    return-void
.end method
