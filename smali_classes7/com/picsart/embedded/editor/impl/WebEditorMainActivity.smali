.class public final Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lmyobfuscated/bK/b;
.implements Lmyobfuscated/qu/g;
.implements Lmyobfuscated/yM/l;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lmyobfuscated/bK/b;",
        "Lmyobfuscated/qu/g;",
        "Lmyobfuscated/yM/l;",
        "<init>",
        "()V",
        "Lmyobfuscated/Sw/b;",
        "deviceInfoUseCase",
        "_editor_embedded-editor_impl_compileReleaseKotlin"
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
.field public static final synthetic l:I


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Landroid/widget/FrameLayout;

.field public i:Z

.field public final j:Lmyobfuscated/Ck0/g;

.field public final k:Lmyobfuscated/Fn/d;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->b:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0, v2, v2, v2}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->d:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "d_w2m_not_set_"

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->g:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->i:Z

    new-instance v0, Lmyobfuscated/Tb/b;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Tb/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->j:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Fn/d;

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Fn/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->k:Lmyobfuscated/Fn/d;

    return-void
.end method

.method public static P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string p2, "domain"

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string p3, "path"

    const-string v1, "/"

    invoke-direct {p2, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Ljava/text/SimpleDateFormat;

    const-string v1, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {p3, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "GMT"

    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "format(...)"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "expires"

    invoke-direct {v1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x4

    new-array p3, p3, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v0, p3, v2

    const/4 v0, 0x1

    aput-object p1, p3, v0

    const/4 p1, 0x2

    aput-object p2, p3, p1

    aput-object v1, p3, v3

    invoke-static {p3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p2

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "="

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "; "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final N()Lmyobfuscated/UC/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/UC/a;

    return-object v0
.end method

.method public final c(Lmyobfuscated/bK/a;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;

    iget v4, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;-><init>(Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v1, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->Z$0:Z

    iget-object v4, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$8:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v5, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/embedded/editor/impl/a;

    iget-object v5, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Oi/j;

    iget-object v6, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Oi/j;

    iget-object v6, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/tK/b;

    iget-object v3, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/bK/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Result;

    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v4

    move-object/from16 v16, v5

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->Z$0:Z

    iget-object v5, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/embedded/editor/impl/a;

    iget-object v9, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Oi/j;

    iget-object v10, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Oi/j;

    iget-object v10, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/tK/b;

    iget-object v11, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/bK/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Result;

    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    move v2, v1

    move-object v1, v10

    move-object v10, v5

    move-object/from16 v5, v28

    goto/16 :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->e:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    move-object/from16 v5, p1

    iget-object v5, v5, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    const-class v9, Lmyobfuscated/Oi/j;

    invoke-virtual {v2, v5, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Oi/j;

    iget-object v5, v2, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    const-string v9, "event"

    invoke-virtual {v5, v9}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v2, v9}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v5

    const-string v9, "OpenShareScreen"

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "data"

    if-eqz v9, :cond_c

    invoke-virtual {v2, v10}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v2

    const-string v5, "image"

    invoke-virtual {v2, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v5

    const-string v9, "touchpoint"

    invoke-virtual {v2, v9}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v9

    const-string v10, "exportAction"

    invoke-virtual {v2, v10}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->d()Z

    move-result v2

    new-instance v10, Lcom/picsart/embedded/editor/impl/a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v8, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$3:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$4:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$7:Ljava/lang/Object;

    iput-boolean v2, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->Z$0:Z

    iput v7, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->label:I

    invoke-virtual {v10, v5, v3}, Lcom/picsart/embedded/editor/impl/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    move-object v5, v8

    :cond_6
    check-cast v5, Landroid/graphics/Bitmap;

    if-nez v5, :cond_7

    goto/16 :goto_5

    :cond_7
    iput-object v8, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$3:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$4:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$6:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$7:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->L$8:Ljava/lang/Object;

    iput-boolean v2, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->Z$0:Z

    iput v6, v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCustomEvent$1;->label:I

    invoke-virtual {v10, v0, v5, v3}, Lcom/picsart/embedded/editor/impl/a;->b(Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    :goto_2
    return-object v4

    :cond_8
    move-object v6, v1

    move v1, v2

    move-object v2, v3

    move-object v13, v5

    move-object/from16 v16, v9

    :goto_3
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v2, v8

    :cond_9
    check-cast v2, Ljava/io/File;

    if-nez v2, :cond_a

    goto/16 :goto_5

    :cond_a
    if-eqz v1, :cond_b

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/XC/b;

    new-instance v3, Lmyobfuscated/XC/j;

    check-cast v6, Lcom/picsart/jedi/scope/a;

    iget-object v4, v6, Lcom/picsart/jedi/scope/a;->h:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v4, v4, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v4, v4, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/picsart/jedi/scope/a;->z()Ljava/lang/String;

    move-result-object v18

    new-instance v14, Lmyobfuscated/XC/i;

    const/16 v20, 0x0

    const/16 v15, 0xf8

    const/16 v19, 0x0

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/XC/i;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v16

    invoke-direct {v3, v13, v14, v8}, Lmyobfuscated/XC/j;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/XC/i;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/XC/g;

    sget-object v8, Lcom/picsart/export/ExportParams$Destination;->EDITOR:Lcom/picsart/export/ExportParams$Destination;

    new-instance v12, Lmyobfuscated/XC/e;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v12, v9, v7}, Lmyobfuscated/XC/e;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/studio/common/EditingData;->g(Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object v10

    new-instance v18, Lmyobfuscated/XC/f;

    const/16 v20, 0xff2

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v9, v18

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v20}, Lmyobfuscated/XC/f;-><init>(Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/XC/e;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/image/ImageItem;ZZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lmyobfuscated/XC/c;

    iget-object v2, v6, Lcom/picsart/jedi/scope/a;->h:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v2, v2, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v15, v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x3c

    const/16 v17, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v21}, Lmyobfuscated/XC/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    const/16 v26, 0x0

    const/16 v27, 0xfca

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v27}, Lmyobfuscated/XC/g;-><init>(Lcom/picsart/export/ExportParams$Destination;Ljava/lang/String;Lmyobfuscated/XC/f;Lmyobfuscated/XC/f;Lmyobfuscated/XC/c;ZZZZZLmyobfuscated/XC/d;I)V

    check-cast v1, Lcom/picsart/export/component/d;

    invoke-virtual {v1, v0, v3, v15}, Lcom/picsart/export/component/d;->k(Landroidx/appcompat/app/AppCompatActivity;Lmyobfuscated/XC/j;Lmyobfuscated/XC/g;)Landroidx/lifecycle/a;

    move-result-object v1

    new-instance v2, Lmyobfuscated/SX/h;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lmyobfuscated/SX/h;-><init>(I)V

    new-instance v3, Lmyobfuscated/NZ/b;

    const/16 v4, 0x18

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_4

    :cond_b
    iget-object v1, v0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/s50/d;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    check-cast v1, Lmyobfuscated/s50/c;

    invoke-virtual {v1, v2, v7}, Lmyobfuscated/s50/c;->d(Ljava/lang/String;Z)Lmyobfuscated/s50/c;

    invoke-virtual {v1, v0}, Lmyobfuscated/s50/c;->b(Landroid/app/Activity;)V

    :goto_4
    const-string v1, "{\"status\": \"success\"}"

    return-object v1

    :cond_c
    const-string v3, "EditorDrawDone"

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-boolean v3, v0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->f:Z

    if-eqz v3, :cond_d

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v2, v10}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v2

    const-string v3, "templateId"

    invoke-virtual {v2, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->N()Lmyobfuscated/UC/a;

    move-result-object v3

    iget-wide v3, v3, Lmyobfuscated/UC/a;->f:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_e

    check-cast v1, Lcom/picsart/jedi/scope/a;

    invoke-virtual {v1}, Lcom/picsart/jedi/scope/a;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->N()Lmyobfuscated/UC/a;

    move-result-object v3

    const-string v4, "analyticsParams"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v9, v3, Lmyobfuscated/UC/a;->f:J

    sub-long/2addr v4, v9

    new-instance v6, Lmyobfuscated/Vk/a;

    const-string v9, "content_item_draw_time"

    invoke-direct {v6, v9}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v9, Lcom/picsart/analytics/EventParams;->EDITOR_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v9}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v1, v9}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v3, Lmyobfuscated/UC/a;->c:Ljava/lang/String;

    invoke-virtual {v6, v3, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->CONTENT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v3, "template"

    invoke-virtual {v6, v3, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->CONTENT_ITEM_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->LOAD_TIME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    long-to-float v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->IS_W2M:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1, v6}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    iput-boolean v7, v0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->f:Z

    :cond_e
    :goto_5
    return-object v8
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "TAG_W2M"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->N1()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->Q1()Ljava/lang/Boolean;

    :cond_2
    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCreate$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCreate$1;-><init>(Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p0, v1}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    invoke-static {p0}, Lmyobfuscated/Ny/h;->j0(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/x;->l0(Landroid/view/Window;Z)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0a0b7b

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->h:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lmyobfuscated/Tj/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/Tj/c;-><init>(I)V

    sget-object v4, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v3, v0}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    invoke-static {v3}, Lmyobfuscated/F1/T;->c(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCreate$2;

    invoke-direct {v3, p0, v2}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCreate$2;-><init>(Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2, v2, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/embedded/editor/impl/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v3, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1;

    invoke-direct {v3, p1, v2}, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1;-><init>(Lcom/picsart/embedded/editor/impl/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2, v2, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->h:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
