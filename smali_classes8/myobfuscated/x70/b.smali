.class public final Lmyobfuscated/x70/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/x70/b;->a:I

    iput-object p2, p0, Lmyobfuscated/x70/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/x70/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/x70/b;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/x70/b;->c:Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/x70/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/z3/l;

    check-cast v3, Landroidx/paging/t;

    check-cast v2, Landroidx/paging/LoadType;

    invoke-static {v3, v2, p1, p2}, Landroidx/paging/t;->b(Landroidx/paging/t;Landroidx/paging/LoadType;Lmyobfuscated/z3/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    move-object v1, p1

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast v2, Lmyobfuscated/U10/i;

    check-cast v3, Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->g()Lcom/picsart/media/transcoder/model/b;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lmyobfuscated/D8/c;->a(Lcom/picsart/media/transcoder/model/b;)Lcom/picsart/studio/editor/video/modelnew/ContentMode;

    move-result-object p1

    iget-object p2, v3, Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;->k0:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmyobfuscated/U10/f;

    invoke-static {v3}, Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;->U1(Lmyobfuscated/U10/f;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lmyobfuscated/U10/f;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p2, v0, Lmyobfuscated/U10/f;->b:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "FIT"

    const-string v5, "toLowerCase(...)"

    invoke-static {v4, v3, v5, p2}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object p2, Lcom/picsart/studio/editor/video/modelnew/ContentMode;->FILL:Lcom/picsart/studio/editor/video/modelnew/ContentMode;

    if-eq p1, p2, :cond_6

    invoke-virtual {v2, v0}, Lmyobfuscated/U10/i;->b(Lmyobfuscated/U10/f;)V

    goto :goto_1

    :cond_5
    const-string v4, "FILL"

    invoke-static {v4, v3, v5, p2}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lcom/picsart/studio/editor/video/modelnew/ContentMode;->FIT:Lcom/picsart/studio/editor/video/modelnew/ContentMode;

    if-eq p1, p2, :cond_6

    invoke-virtual {v2, v0}, Lmyobfuscated/U10/i;->b(Lmyobfuscated/U10/f;)V

    :cond_6
    :goto_1
    return-object v1

    :pswitch_1
    check-cast p1, Lkotlin/Pair;

    check-cast v2, Lmyobfuscated/Y/N;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_7

    if-nez p1, :cond_7

    sget p1, Lcom/picsart/subscription/credits/ui/c;->a:F

    invoke-interface {v2}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p1}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    check-cast v3, Lmyobfuscated/Qk0/a;

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
