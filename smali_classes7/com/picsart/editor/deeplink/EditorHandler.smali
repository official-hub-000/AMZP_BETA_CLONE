.class public final Lcom/picsart/editor/deeplink/EditorHandler;
.super Lcom/picsart/editor/deeplink/EditorMultiHookHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/editor/deeplink/EditorMultiHookHandler<",
        "Lcom/picsart/chooser/media/deeplink/presenter/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/editor/deeplink/EditorHandler;",
        "Lcom/picsart/editor/deeplink/EditorMultiHookHandler;",
        "Lcom/picsart/chooser/media/deeplink/presenter/g;",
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


# static fields
.field public static final synthetic t:I


# instance fields
.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Object;

.field public final n:Z

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public q:Lcom/picsart/chooser/MediaContentType;

.field public r:Z

.field public final s:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/editor/deeplink/EditorMultiHookHandler;-><init>()V

    const-string v0, "editor"

    iput-object v0, p0, Lcom/picsart/editor/deeplink/EditorHandler;->l:Ljava/lang/String;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/deeplink/EditorHandler$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/editor/deeplink/EditorHandler$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/deeplink/EditorHandler;->m:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/editor/deeplink/EditorHandler;->n:Z

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/deeplink/EditorHandler$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/deeplink/EditorHandler$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/editor/deeplink/EditorHandler;->o:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/editor/deeplink/EditorHandler$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/deeplink/EditorHandler$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/deeplink/EditorHandler;->p:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    iput-object v0, p0, Lcom/picsart/editor/deeplink/EditorHandler;->q:Lcom/picsart/chooser/MediaContentType;

    new-instance v0, Lmyobfuscated/wo/b;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lmyobfuscated/wo/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/deeplink/EditorHandler;->s:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final Z(Lcom/picsart/editor/deeplink/EditorHandler;Lcom/picsart/jedi/api/portal/MiniAppEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/editor/deeplink/EditorHandler$resolveChooserMediaTypeFromMiniApp$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/deeplink/EditorHandler$resolveChooserMediaTypeFromMiniApp$1;

    iget v1, v0, Lcom/picsart/editor/deeplink/EditorHandler$resolveChooserMediaTypeFromMiniApp$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/deeplink/EditorHandler$resolveChooserMediaTypeFromMiniApp$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/deeplink/EditorHandler$resolveChooserMediaTypeFromMiniApp$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/deeplink/EditorHandler$resolveChooserMediaTypeFromMiniApp$1;-><init>(Lcom/picsart/editor/deeplink/EditorHandler;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/deeplink/EditorHandler$resolveChooserMediaTypeFromMiniApp$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/editor/deeplink/EditorHandler$resolveChooserMediaTypeFromMiniApp$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/deeplink/EditorHandler$resolveChooserMediaTypeFromMiniApp$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/deeplink/EditorHandler;

    iget-object v0, v0, Lcom/picsart/editor/deeplink/EditorHandler$resolveChooserMediaTypeFromMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    iput-object v4, v0, Lcom/picsart/editor/deeplink/EditorHandler$resolveChooserMediaTypeFromMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/editor/deeplink/EditorHandler$resolveChooserMediaTypeFromMiniApp$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/deeplink/EditorHandler$resolveChooserMediaTypeFromMiniApp$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/deeplink/EditorHandler;->p:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/b;

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance p2, Lcom/picsart/editor/deeplink/EditorHandler$loadMiniAppByPackageId$2;

    invoke-direct {p2, p0, v4}, Lcom/picsart/editor/deeplink/EditorHandler$loadMiniAppByPackageId$2;-><init>(Lcom/picsart/editor/deeplink/EditorHandler;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    goto :goto_2

    :cond_4
    move-object p2, p0

    :goto_2
    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->o:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/jedi/api/portal/MiniAppExtension;

    iget-object v1, v1, Lcom/picsart/jedi/api/portal/MiniAppExtension;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;

    if-eqz v2, :cond_6

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;

    iget-object v2, v2, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;->b:Ljava/lang/String;

    const-string v5, "inputFormats"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;

    iget-object v1, v1, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    move-object v0, v4

    :cond_d
    if-nez v0, :cond_e

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move v0, p2

    :cond_f
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_8

    :sswitch_0
    const-string v2, "video"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_8

    :sswitch_1
    const-string v2, "photo"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_8

    :sswitch_2
    const-string v2, "image"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_8

    :sswitch_3
    const-string v2, "videos"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move v0, v3

    goto :goto_8

    :sswitch_4
    const-string v2, "photos"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_9

    :sswitch_5
    const-string v2, "images"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_8

    :cond_11
    :goto_9
    move p2, v3

    goto :goto_8

    :cond_12
    if-eqz p2, :cond_13

    if-eqz v0, :cond_13

    sget-object v4, Lcom/picsart/chooser/MediaContentType;->MIXED:Lcom/picsart/chooser/MediaContentType;

    goto :goto_a

    :cond_13
    if-eqz v0, :cond_14

    sget-object v4, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    goto :goto_a

    :cond_14
    if-eqz p2, :cond_15

    sget-object v4, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    :cond_15
    :goto_a
    if-eqz v4, :cond_16

    iput-object v4, p0, Lcom/picsart/editor/deeplink/EditorHandler;->q:Lcom/picsart/chooser/MediaContentType;

    :cond_16
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x46a57d88 -> :sswitch_5
        -0x3af3777f -> :sswitch_4
        -0x30ad84a8 -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x65b3e32 -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch
.end method

.method public static i0(Lcom/picsart/editor/deeplink/EditorHandler;Lcom/picsart/chooser/MediaItemLoaded;Ljava/util/List;Lcom/picsart/chooser/StickerItemLoaded;I)V
    .locals 30

    move-object/from16 v0, p0

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, p4, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v12, v2

    goto :goto_1

    :cond_1
    move-object/from16 v12, p3

    :goto_1
    iget-object v1, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->e:Ljava/util/LinkedHashMap;

    new-instance v13, Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v3, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->g:Lmyobfuscated/HV/a;

    if-eqz v3, :cond_2

    iget-object v2, v3, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    :cond_2
    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    move-object v14, v2

    iget-object v2, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->h:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->i:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getValue(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v28, 0x0

    const v29, 0xff3e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    invoke-direct/range {v13 .. v29}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "intent.extra.IS_FROM_CHALLENGES"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "extra.challenge.id"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v6, v2, v4

    const/4 v3, 0x1

    aput-object v7, v2, v3

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    const-string v6, "is-cloud-project"

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    const-string v6, "create-session-id"

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object v6, v13

    move-object v13, v2

    new-instance v2, Lcom/picsart/chooser/ChooserResultModel;

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHookHandler;->R()Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x0

    const v17, 0x1e9f2

    move v1, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v1, v3

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v17}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "launch_with_new_task"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "true"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x14000000

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_6
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v13, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_7
    invoke-static {v2, v3}, Lmyobfuscated/Dp/q;->e(Lcom/picsart/chooser/ChooserResultModel;Landroid/content/Intent;)V

    iget-object v2, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->i:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2, v3}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    sget-object v2, Lcom/picsart/studio/apiv3/model/ChallengeType;->Companion:Lcom/picsart/studio/apiv3/model/ChallengeType$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "getIntent(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/picsart/studio/apiv3/model/ChallengeType$Companion;->detachFrom(Landroid/content/Intent;)Lcom/picsart/studio/apiv3/model/ChallengeType;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3}, Lcom/picsart/studio/apiv3/model/ChallengeType;->attach(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHandler;->d0()Lcom/picsart/chooser/media/deeplink/presenter/g;

    move-result-object v2

    iput-boolean v1, v2, Lcom/picsart/chooser/deeplink/a;->m:Z

    new-instance v1, Lmyobfuscated/yA/a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v3, v2}, Lmyobfuscated/yA/a;-><init>(Lcom/picsart/editor/deeplink/EditorHandler;Landroid/content/Intent;I)V

    invoke-virtual {v0, v3, v2, v1}, Lcom/picsart/editor/deeplink/EditorHandler;->l0(Landroid/content/Intent;ZLmyobfuscated/Qk0/a;)Z

    return-void

    :cond_8
    const/4 v2, 0x0

    new-instance v4, Lmyobfuscated/yA/a;

    invoke-direct {v4, v0, v3, v1}, Lmyobfuscated/yA/a;-><init>(Lcom/picsart/editor/deeplink/EditorHandler;Landroid/content/Intent;I)V

    invoke-virtual {v0, v3, v2, v4}, Lcom/picsart/editor/deeplink/EditorHandler;->l0(Landroid/content/Intent;ZLmyobfuscated/Qk0/a;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    :cond_9
    return-void
.end method


# virtual methods
.method public final S()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/deeplink/EditorHandler;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic T()Lcom/picsart/chooser/deeplink/a;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/EditorHandler;->d0()Lcom/picsart/chooser/media/deeplink/presenter/g;

    move-result-object v0

    return-object v0
.end method

.method public final V()V
    .locals 5

    invoke-super {p0}, Lcom/picsart/editor/deeplink/EditorHookHandler;->V()V

    iget-object v0, p0, Lcom/picsart/editor/deeplink/EditorHookHandler;->e:Ljava/util/LinkedHashMap;

    const-string v1, "chooser-media-type"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/picsart/chooser/MediaContentType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Lcom/picsart/chooser/MediaContentType;

    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    aget-object v0, v2, v3

    iput-object v0, p0, Lcom/picsart/editor/deeplink/EditorHandler;->q:Lcom/picsart/chooser/MediaContentType;

    :cond_1
    return-void
.end method

.method public final a0(Lcom/picsart/chooser/MediaItemLoaded;)V
    .locals 4

    const-string v0, "component"

    iget-object v1, p0, Lcom/picsart/editor/deeplink/EditorHookHandler;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "photo-ids"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "photo-paths"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/picsart/editor/deeplink/EditorMultiHookHandler;->Y(Lcom/picsart/chooser/MediaItemLoaded;)V

    return-void

    :cond_1
    const-string v0, "sticker-url"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/EditorHandler;->d0()Lcom/picsart/chooser/media/deeplink/presenter/g;

    move-result-object v2

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    invoke-virtual {v2, p1, v3}, Lcom/picsart/chooser/media/deeplink/presenter/g;->G4(Lcom/picsart/chooser/MediaItemLoaded;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "chooser"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "fte-onboarding"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/EditorHandler;->d0()Lcom/picsart/chooser/media/deeplink/presenter/g;

    move-result-object v0

    const-string v2, "sticker-id"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    invoke-virtual {v0, p1, v3}, Lcom/picsart/chooser/media/deeplink/presenter/g;->F4(Lcom/picsart/chooser/MediaItemLoaded;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v1, v0}, Lcom/picsart/editor/deeplink/EditorHandler;->i0(Lcom/picsart/editor/deeplink/EditorHandler;Lcom/picsart/chooser/MediaItemLoaded;Ljava/util/List;Lcom/picsart/chooser/StickerItemLoaded;I)V

    return-void
.end method

.method public final b0(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/deeplink/EditorHookHandler;->g:Lmyobfuscated/HV/a;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    new-instance p3, Lcom/picsart/editor/deeplink/EditorHandler$fireMediaLoadEvent$1$1;

    const/4 v1, 0x0

    invoke-direct {p3, p2, v0, p1, v1}, Lcom/picsart/editor/deeplink/EditorHandler$fireMediaLoadEvent$1$1;-><init>(Ljava/lang/String;Lmyobfuscated/HV/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p3}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    sget-object p3, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {p3}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    iget-object p3, v0, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    const-string v0, "getSessionId(...)"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->STORAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->IMAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0, v2, p1, p2}, Lcom/picsart/studio/editor/video/analytics/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final c0()Lcom/picsart/mediaimport/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/deeplink/EditorHandler;->s:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/mediaimport/a;

    return-object v0
.end method

.method public final d0()Lcom/picsart/chooser/media/deeplink/presenter/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/deeplink/EditorHandler;->m:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/deeplink/presenter/g;

    return-object v0
.end method

.method public final e0()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->e:Ljava/util/LinkedHashMap;

    const-string v2, "photo-id"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHandler;->d0()Lcom/picsart/chooser/media/deeplink/presenter/g;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    invoke-virtual {v3, v4}, Lcom/picsart/chooser/media/deeplink/presenter/g;->D4(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "sticker-url"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHandler;->d0()Lcom/picsart/chooser/media/deeplink/presenter/g;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    invoke-virtual {v3, v5, v4}, Lcom/picsart/chooser/media/deeplink/presenter/g;->G4(Lcom/picsart/chooser/MediaItemLoaded;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v2, "fte-onboarding"

    const-string v3, "chooser"

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHandler;->d0()Lcom/picsart/chooser/media/deeplink/presenter/g;

    move-result-object v2

    const-string v3, "sticker-id"

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    invoke-virtual {v2, v5, v4}, Lcom/picsart/chooser/media/deeplink/presenter/g;->F4(Lcom/picsart/chooser/MediaItemLoaded;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v2, "timeline"

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "getValue(...)"

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "EXTRA_CHOOSER_RESULT"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    return-void

    :cond_6
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/picsart/studio/editor/video/VideoNewActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v1, v2}, Lmyobfuscated/Dp/q;->e(Lcom/picsart/chooser/ChooserResultModel;Landroid/content/Intent;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->PHOTO_CHOOSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->g:Lmyobfuscated/HV/a;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    if-nez v4, :cond_8

    :cond_7
    const-string v4, "toString(...)"

    invoke-static {v4}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v1, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/MediaItemLoaded;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->SUCCESS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/chooser/MediaItemLoaded;->u:Lcom/picsart/chooser/MediaType;

    sget-object v9, Lcom/picsart/chooser/MediaType;->VIDEO:Lcom/picsart/chooser/MediaType;

    if-ne v3, v9, :cond_9

    move v3, v8

    goto :goto_4

    :cond_9
    move v3, v7

    :goto_4
    invoke-virtual {v0, v4, v5, v3}, Lcom/picsart/editor/deeplink/EditorHandler;->b0(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    return-void

    :cond_b
    const-string v2, "background-id"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHandler;->d0()Lcom/picsart/chooser/media/deeplink/presenter/g;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    move-object v4, v1

    :goto_5
    invoke-virtual {v3, v4}, Lcom/picsart/chooser/media/deeplink/presenter/g;->B4(Ljava/lang/String;)V

    return-void

    :cond_d
    const-string v2, "background"

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v9, "package-item"

    if-eqz v2, :cond_f

    const-string v2, "category"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v10, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v10}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHandler;->d0()Lcom/picsart/chooser/media/deeplink/presenter/g;

    move-result-object v2

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_e

    goto :goto_6

    :cond_e
    move-object v4, v1

    :goto_6
    invoke-virtual {v2, v4}, Lcom/picsart/chooser/media/deeplink/presenter/g;->B4(Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v2, "path"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "media-type"

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    invoke-static {}, Lcom/picsart/chooser/MediaType;->values()[Lcom/picsart/chooser/MediaType;

    move-result-object v6

    array-length v8, v6

    :goto_7
    if-ge v7, v8, :cond_12

    aget-object v9, v6, v7

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    if-eqz v1, :cond_10

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v12, "ROOT"

    const-string v13, "toUpperCase(...)"

    invoke-static {v11, v12, v1, v11, v13}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_10
    move-object v11, v5

    :goto_8
    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    move-object v5, v9

    goto :goto_9

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_12
    :goto_9
    if-nez v5, :cond_13

    goto :goto_a

    :cond_13
    move-object v3, v5

    :goto_a
    if-nez v2, :cond_14

    goto :goto_b

    :cond_14
    move-object v4, v2

    :goto_b
    const/16 v1, 0xa

    invoke-static {v4, v3, v1}, Lmyobfuscated/Dp/q;->o(Ljava/lang/String;Lcom/picsart/chooser/MediaType;I)Lcom/picsart/chooser/MediaItemLoaded;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/editor/deeplink/EditorHandler;->a0(Lcom/picsart/chooser/MediaItemLoaded;)V

    return-void

    :cond_15
    const-string v2, "photo-url"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHandler;->d0()Lcom/picsart/chooser/media/deeplink/presenter/g;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_16

    goto :goto_c

    :cond_16
    move-object v4, v1

    :goto_c
    invoke-virtual {v3, v4}, Lcom/picsart/chooser/media/deeplink/presenter/g;->E4(Ljava/lang/String;)V

    return-void

    :cond_17
    const-string v2, "color"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHandler;->d0()Lcom/picsart/chooser/media/deeplink/presenter/g;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_18

    goto :goto_d

    :cond_18
    move-object v4, v1

    :goto_d
    invoke-virtual {v3, v4}, Lcom/picsart/chooser/media/deeplink/presenter/g;->C4(Ljava/lang/String;)V

    return-void

    :cond_19
    const-string v2, "custom-size"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHandler;->d0()Lcom/picsart/chooser/media/deeplink/presenter/g;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1a

    goto :goto_e

    :cond_1a
    move-object v4, v1

    :goto_e
    invoke-virtual {v3, v4}, Lcom/picsart/chooser/media/deeplink/presenter/g;->H4(Ljava/lang/String;)V

    return-void

    :cond_1b
    iget-object v2, v0, Lcom/picsart/editor/deeplink/EditorHandler;->q:Lcom/picsart/chooser/MediaContentType;

    const/4 v10, 0x2

    new-array v10, v10, [Lcom/picsart/chooser/MediaContentType;

    sget-object v11, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    aput-object v11, v10, v7

    sget-object v11, Lcom/picsart/chooser/MediaContentType;->MIXED:Lcom/picsart/chooser/MediaContentType;

    aput-object v11, v10, v8

    invoke-static {v2, v10}, Lmyobfuscated/fD/c;->G(Ljava/lang/Enum;[Ljava/lang/Enum;)Z

    move-result v2

    if-eqz v2, :cond_26

    const-string v2, "video"

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v0, v5}, Lcom/picsart/editor/deeplink/EditorHandler;->k0(Lcom/picsart/chooser/StickerItemLoaded;)V

    return-void

    :cond_1c
    const-string v2, "video_url"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1d

    goto :goto_f

    :cond_1d
    move-object v4, v1

    :goto_f
    invoke-static {v4}, Lc;->A(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f140ed6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    return-void

    :cond_1e
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->useFeatureVideoEditor()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    return-void

    :cond_1f
    new-instance v1, Lcom/picsart/editor/deeplink/EditorHandler$handleVideo$1;

    invoke-direct {v1, v0}, Lcom/picsart/editor/deeplink/EditorHandler$handleVideo$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1;

    invoke-direct {v1, v0, v4, v5}, Lcom/picsart/editor/deeplink/EditorHandler$openVideoEditor$1;-><init>(Lcom/picsart/editor/deeplink/EditorHandler;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_20
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getVEMaxMediaCount()I

    move-result v2

    const-string v3, "maximum-media-count"

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-static {v1}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_21
    move v13, v2

    if-le v13, v8, :cond_25

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_22
    new-instance v2, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v3, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->g:Lmyobfuscated/HV/a;

    if-eqz v3, :cond_23

    iget-object v5, v3, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    :cond_23
    if-nez v5, :cond_24

    goto :goto_10

    :cond_24
    move-object v4, v5

    :goto_10
    iget-object v3, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->h:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->i:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4, v3, v5}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/r4/a;->I0()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v9

    sget-object v10, Lcom/picsart/chooser/ConfigType;->MEDIA:Lcom/picsart/chooser/ConfigType;

    new-instance v15, Lcom/picsart/chooser/media/MediaChooserConfig;

    sget-object v17, Lcom/picsart/chooser/media/MediaChooserMode;->MEDIA_FLOW:Lcom/picsart/chooser/media/MediaChooserMode;

    iget-object v3, v0, Lcom/picsart/editor/deeplink/EditorHandler;->q:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHookHandler;->R()Ljava/lang/String;

    move-result-object v22

    const/16 v30, 0x0

    const v31, 0x3bdf3

    move-object v14, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v1

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v31}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    sget-object v1, Lcom/picsart/chooser/ChooserTabType;->ALBUMS:Lcom/picsart/chooser/ChooserTabType;

    const/16 v17, 0x0

    const v18, 0x3fe72

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v16, 0x0

    move-object v15, v14

    move-object v14, v1

    invoke-static/range {v9 .. v18}, Lcom/picsart/chooser/ChooserOpenConfig;->b(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ConfigType;ZZILcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;Landroid/os/Bundle;Ljava/lang/String;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHandler;->d0()Lcom/picsart/chooser/media/deeplink/presenter/g;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/chooser/deeplink/a;->c:Lcom/picsart/chooser/b;

    const/16 v4, 0x18

    invoke-static {v3, v0, v1, v2, v4}, Lmyobfuscated/so/p;->M(Lcom/picsart/chooser/b;Landroid/app/Activity;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    return-void

    :cond_25
    invoke-virtual {v0, v5}, Lcom/picsart/editor/deeplink/EditorHandler;->k0(Lcom/picsart/chooser/StickerItemLoaded;)V

    return-void

    :cond_26
    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHandler;->h0()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHandler;->d0()Lcom/picsart/chooser/media/deeplink/presenter/g;

    move-result-object v2

    const-string v3, "package-id"

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_27

    goto :goto_11

    :cond_27
    move-object v4, v3

    :goto_11
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "item-id"

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v4, v3, v1}, Lcom/picsart/chooser/media/deeplink/presenter/g;->A4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_28
    invoke-virtual {v0, v5}, Lcom/picsart/editor/deeplink/EditorHandler;->k0(Lcom/picsart/chooser/StickerItemLoaded;)V

    return-void
.end method

.method public final f0()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "external_media_request_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/picsart/editor/deeplink/EditorHandler;->r:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/EditorHandler;->c0()Lcom/picsart/mediaimport/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/picsart/mediaimport/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/EditorHandler;->j0()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/EditorHandler;->e0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    return-void
.end method

.method public final getRoutesToNewPhotoChooser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/deeplink/EditorHandler;->n:Z

    return v0
.end method

.method public final h0()Z
    .locals 3

    const-string v0, "chooser"

    iget-object v1, p0, Lcom/picsart/editor/deeplink/EditorHookHandler;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "background"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "category"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v2}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "package-id"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "package-item"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "item-id"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final handle(Ljava/lang/String;)Z
    .locals 4

    invoke-super {p0, p1}, Lcom/picsart/editor/deeplink/EditorHookHandler;->handle(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "miniapp_with_location"

    const-class v1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    invoke-static {p1, v0, v1}, Lmyobfuscated/r4/a;->m0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    const-string v1, "chooser-media-type"

    iget-object v2, p0, Lcom/picsart/editor/deeplink/EditorHookHandler;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_3

    const-string v1, "package-id"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    const-string v1, "path"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "photo-id"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "photo-url"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "video_url"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "color"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "custom-size"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/EditorHandler;->h0()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/picsart/editor/deeplink/EditorHandler$handle$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/picsart/editor/deeplink/EditorHandler$handle$1;-><init>(Lcom/picsart/editor/deeplink/EditorHandler;Lcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v0, v0, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return v3

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/EditorHandler;->f0()V

    return v3
.end method

.method public final j0()Z
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/deeplink/EditorHookHandler;->e:Ljava/util/LinkedHashMap;

    const-string v1, "dismiss-presented-controlers"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "URI"

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/EditorHookHandler;->R()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k0(Lcom/picsart/chooser/StickerItemLoaded;)V
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0, v1}, Lcom/picsart/editor/deeplink/EditorHookHandler;->W(Lcom/picsart/studio/common/constants/SourceParam;)V

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHandler;->d0()Lcom/picsart/chooser/media/deeplink/presenter/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/deeplink/a;->t4()V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "from"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra.challenge.id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "from_sticker_apply"

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->e:Ljava/util/LinkedHashMap;

    const-string v2, "ARG_NUX_GROUP"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "create-session-id"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v3, v2, v5

    const/4 v3, 0x1

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object v6, v2, v3

    const/4 v3, 0x3

    aput-object v8, v2, v3

    const/4 v3, 0x4

    aput-object v9, v2, v3

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    new-instance v4, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v5, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->g:Lmyobfuscated/HV/a;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget-object v5, v5, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    iget-object v7, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->h:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->i:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getValue(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v7, v8}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "chooser"

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v7, "background"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    sget-object v5, Lcom/picsart/chooser/ChooserTabType;->BACKGROUNDS:Lcom/picsart/chooser/ChooserTabType;

    goto :goto_1

    :cond_3
    sget-object v5, Lcom/picsart/chooser/ChooserTabType;->ALBUMS:Lcom/picsart/chooser/ChooserTabType;

    :goto_1
    sget-object v13, Lcom/picsart/chooser/media/MediaChooserMode;->MEDIA_FLOW:Lcom/picsart/chooser/media/MediaChooserMode;

    iget-object v14, v0, Lcom/picsart/editor/deeplink/EditorHandler;->q:Lcom/picsart/chooser/MediaContentType;

    new-instance v15, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    new-instance v7, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    const-string v8, "directory"

    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, "local_recent"

    :cond_4
    const/16 v8, 0xe

    invoke-direct {v7, v1, v6, v6, v8}, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/PreselectedType;Lcom/picsart/chooser/media/AlbumModel;I)V

    const/16 v20, 0x1f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v20}, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;-><init>(Lcom/picsart/chooser/media/challenge/ChallengeAlbum;ZZLcom/picsart/chooser/media/albums/PreselectedAlbumConfig;I)V

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHookHandler;->R()Ljava/lang/String;

    move-result-object v18

    new-instance v10, Lcom/picsart/chooser/media/MediaChooserConfig;

    const/16 v26, 0x0

    const v27, 0x3b9d1

    const/4 v11, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v19, p1

    move-object/from16 v23, v2

    invoke-direct/range {v10 .. v27}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    invoke-static {v10, v5, v6, v3}, Lmyobfuscated/r4/a;->R(Lcom/picsart/chooser/media/MediaChooserConfig;Lcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/ChooserMiniAppData;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHandler;->d0()Lcom/picsart/chooser/media/deeplink/presenter/g;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/deeplink/a;->c:Lcom/picsart/chooser/b;

    const/16 v3, 0x8

    invoke-static {v2, v0, v1, v4, v3}, Lmyobfuscated/so/p;->M(Lcom/picsart/chooser/b;Landroid/app/Activity;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    return-void
.end method

.method public final l0(Landroid/content/Intent;ZLmyobfuscated/Qk0/a;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "external_media_request_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-interface {p3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return v2

    :cond_0
    iget-boolean v3, p0, Lcom/picsart/editor/deeplink/EditorHandler;->r:Z

    const/4 v4, 0x0

    if-nez v3, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/EditorHandler;->c0()Lcom/picsart/mediaimport/a;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/picsart/mediaimport/a;->d(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_5

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/EditorHandler;->c0()Lcom/picsart/mediaimport/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/picsart/mediaimport/a;->c()Lmyobfuscated/wk/e;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lmyobfuscated/wk/e;->f:Lmyobfuscated/wk/c;

    if-eqz v3, :cond_6

    iget-object v5, v3, Lmyobfuscated/wk/c;->b:Ljava/lang/String;

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    iget-boolean v5, v3, Lmyobfuscated/wk/c;->e:Z

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    iput-boolean v2, v3, Lmyobfuscated/wk/c;->e:Z

    :try_start_0
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_5

    const-string p2, "import_video_urls_into_project"

    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_5
    :goto_1
    invoke-interface {p3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/picsart/editor/deeplink/EditorHandler;->r:Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :goto_2
    const-string p2, "EditorHandler"

    const-string p3, "External media editor launch failed"

    invoke-static {p2, p3, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/EditorHandler;->c0()Lcom/picsart/mediaimport/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/picsart/mediaimport/a;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    return v4

    :goto_3
    throw p1

    :cond_6
    :goto_4
    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/EditorHandler;->c0()Lcom/picsart/mediaimport/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/picsart/mediaimport/a;->d(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/editor/deeplink/EditorHandler;->r:Z

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    :cond_7
    :goto_5
    return v4
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/studio/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0xaa

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    const/4 p1, -0x1

    invoke-virtual {p0, p1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const-string v2, "external_media_editor_started"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v1, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lcom/picsart/editor/deeplink/EditorHandler;->r:Z

    invoke-virtual {p0, v1}, Lcom/picsart/editor/deeplink/HookHandler;->setPreRequestWriteStoragePermission(Z)V

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/EditorHandler;->d0()Lcom/picsart/chooser/media/deeplink/presenter/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/media/deeplink/presenter/g;->D:Lmyobfuscated/gl0/s;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0, v1, v2}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    new-instance v1, Lcom/picsart/editor/deeplink/EditorHandler$onCreate$1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/picsart/editor/deeplink/EditorHandler$onCreate$1;-><init>(Lcom/picsart/editor/deeplink/EditorHandler;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/EditorHandler;->d0()Lcom/picsart/chooser/media/deeplink/presenter/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/media/deeplink/presenter/g;->F:Lmyobfuscated/gl0/s;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v1

    invoke-static {v0, v1, v2}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    new-instance v1, Lcom/picsart/editor/deeplink/EditorHandler$onCreate$2;

    invoke-direct {v1, p0, v3}, Lcom/picsart/editor/deeplink/EditorHandler$onCreate$2;-><init>(Lcom/picsart/editor/deeplink/EditorHandler;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    invoke-direct {v4, v5, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/EditorHandler;->d0()Lcom/picsart/chooser/media/deeplink/presenter/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/media/deeplink/presenter/h;->r:Lmyobfuscated/gl0/s;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v1

    invoke-static {v0, v1, v2}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    new-instance v1, Lcom/picsart/editor/deeplink/EditorHandler$onCreate$3;

    invoke-direct {v1, p0, v3}, Lcom/picsart/editor/deeplink/EditorHandler$onCreate$3;-><init>(Lcom/picsart/editor/deeplink/EditorHandler;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    invoke-direct {v4, v5, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/EditorHandler;->d0()Lcom/picsart/chooser/media/deeplink/presenter/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/deeplink/a;->l:Lmyobfuscated/gl0/s;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v1

    invoke-static {v0, v1, v2}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    new-instance v1, Lcom/picsart/editor/deeplink/EditorHandler$onCreate$4;

    invoke-direct {v1, p0, v3}, Lcom/picsart/editor/deeplink/EditorHandler$onCreate$4;-><init>(Lcom/picsart/editor/deeplink/EditorHandler;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-super {p0, p1}, Lcom/picsart/editor/deeplink/EditorHookHandler;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/picsart/editor/deeplink/EditorHandler;->r:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "external_media_request_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/EditorHandler;->c0()Lcom/picsart/mediaimport/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/picsart/mediaimport/a;->c()Lmyobfuscated/wk/e;

    move-result-object v2

    sget-object v3, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunch$Stage;->Editor:Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunch$Stage;

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/wk/e;->c(Ljava/lang/String;Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunch$Stage;)Lmyobfuscated/yM/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/picsart/mediaimport/a;->a(Lmyobfuscated/yM/u;)V

    :cond_0
    invoke-super {p0}, Lcom/picsart/editor/deeplink/EditorHookHandler;->onDestroy()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "external_media_editor_started"

    iget-boolean v1, p0, Lcom/picsart/editor/deeplink/EditorHandler;->r:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/picsart/editor/deeplink/EditorHookHandler;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
