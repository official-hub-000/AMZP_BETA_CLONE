.class public final synthetic Lmyobfuscated/l60/a2;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/l60/a2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/subscription/SmartSuggestionToolTipView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/l60/a2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/l60/a2;->a:I

    const/4 v1, 0x3

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/Pair;

    const/high16 v1, -0x3d4c0000    # -90.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x43870000    # 270.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/mW/c;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/C/r;-><init>(I)V

    return-object v0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startup cost times detail:\n|================================================================="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/mV/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "\n|================================================================="

    const-string v4, " ms"

    const-string v5, "\n"

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/kV/a;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lmyobfuscated/kV/a;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "|      Startup Name       |   "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n| ----------------------- | --------------------------------------\n"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v2, Lmyobfuscated/kV/a;->b:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "|   Call On Main Thread   |   "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v2, Lmyobfuscated/kV/a;->c:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "|   Wait On Main Thread   |   "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v2, Lmyobfuscated/kV/a;->e:J

    iget-wide v7, v2, Lmyobfuscated/kV/a;->d:J

    sub-long/2addr v5, v7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "|       Cost Times        |   "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lmyobfuscated/mV/a;->c:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    :goto_1
    sget-wide v5, Lmyobfuscated/mV/a;->b:J

    sub-long/2addr v1, v5

    const-wide/32 v5, 0xf4240

    div-long/2addr v1, v5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "| Total Main Thread Times |   "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/picsart/media/actions/ActionMeta$Source;->values()[Lcom/picsart/media/actions/ActionMeta$Source;

    move-result-object v0

    const-string v1, "native"

    const-string v2, "miniapp"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [[Ljava/lang/annotation/Annotation;

    aput-object v6, v2, v5

    aput-object v6, v2, v4

    const-string v3, "com.picsart.media.actions.ActionMeta.Source"

    invoke-static {v3, v0, v1, v2}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Lmyobfuscated/mM/v;

    sget-object v1, Lcom/picsart/media/actions/ActionMeta$Source;->Companion:Lmyobfuscated/mM/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/media/actions/ActionMeta$Source;->NATIVE:Lcom/picsart/media/actions/ActionMeta$Source;

    const-string v2, ""

    invoke-direct {v0, v2, v2, v1}, Lmyobfuscated/mM/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/media/actions/ActionMeta$Source;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lmyobfuscated/mM/p;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v1}, Lmyobfuscated/mM/p;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lmyobfuscated/mM/m;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v2, Lmyobfuscated/oM/K;->Companion:Lmyobfuscated/oM/J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/oM/K;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/oM/K;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/mM/m;-><init>(Ljava/util/List;Lmyobfuscated/oM/K;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lmyobfuscated/mM/i;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v1}, Lmyobfuscated/mM/i;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_8
    sget-object v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->D0:Lmyobfuscated/lz/e;

    return-object v2

    :pswitch_9
    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "editor"

    aput-object v1, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    return-object v2

    :pswitch_b
    sget v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    const-string v0, "reshape_scope_id"

    sget-object v1, Lmyobfuscated/b6/j;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/a;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v1, v0, Lorg/koin/core/scope/a;->i:Z

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const-class v1, Lmyobfuscated/Q7/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v6, v1, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    :goto_2
    check-cast v6, Lmyobfuscated/Q7/a;

    return-object v6

    :pswitch_c
    sget-object v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->B0:Lmyobfuscated/j7/d;

    new-instance v0, Lmyobfuscated/U20/b;

    invoke-direct {v0}, Lmyobfuscated/U20/b;-><init>()V

    return-object v0

    :pswitch_d
    sget-object v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->B0:Lmyobfuscated/j7/d;

    return-object v2

    :pswitch_e
    invoke-static {}, Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;->values()[Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;

    move-result-object v0

    const-string v2, "CENTIMETER"

    const-string v7, "INCH"

    const-string v8, "PIXEL"

    filled-new-array {v8, v2, v7}, [Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [[Ljava/lang/annotation/Annotation;

    aput-object v6, v1, v5

    aput-object v6, v1, v4

    aput-object v6, v1, v3

    const-string v3, "com.picsart.media.Replay.Settings.ApplicationPdf.MeasurementUnit"

    invoke-static {v3, v0, v2, v1}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, Lcom/picsart/media/Replay$Settings$ApplicationPdf$ColorMode;->values()[Lcom/picsart/media/Replay$Settings$ApplicationPdf$ColorMode;

    move-result-object v0

    const-string v1, "RGB"

    const-string v2, "CMYK"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [[Ljava/lang/annotation/Annotation;

    aput-object v6, v2, v5

    aput-object v6, v2, v4

    const-string v3, "com.picsart.media.Replay.Settings.ApplicationPdf.ColorMode"

    invoke-static {v3, v0, v1, v2}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, Lcom/picsart/jedi/api/notifier/NotificationType;->Companion:Lmyobfuscated/lK/g;

    invoke-virtual {v0}, Lmyobfuscated/lK/g;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, Lcom/picsart/jedi/api/notifier/NotifierResultReason;->values()[Lcom/picsart/jedi/api/notifier/NotifierResultReason;

    move-result-object v0

    const-string v2, "action"

    const-string v7, "autohide"

    const-string v8, "close"

    filled-new-array {v8, v2, v7}, [Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [[Ljava/lang/annotation/Annotation;

    aput-object v6, v1, v5

    aput-object v6, v1, v4

    aput-object v6, v1, v3

    const-string v3, "com.picsart.jedi.api.notifier.NotifierResultReason"

    invoke-static {v3, v0, v2, v1}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v0, Lcom/picsart/jedi/api/notifier/NotifierResultReason;->Companion:Lmyobfuscated/lK/l;

    invoke-virtual {v0}, Lmyobfuscated/lK/l;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, Lcom/picsart/jedi/api/notifier/NotificationType;->values()[Lcom/picsart/jedi/api/notifier/NotificationType;

    move-result-object v0

    const-string v2, "error"

    const-string v7, "premium"

    const-string v8, "info"

    const-string v9, "success"

    const-string v10, "warning"

    filled-new-array {v8, v9, v10, v2, v7}, [Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x5

    new-array v7, v7, [[Ljava/lang/annotation/Annotation;

    aput-object v6, v7, v5

    aput-object v6, v7, v4

    aput-object v6, v7, v3

    aput-object v6, v7, v1

    const/4 v1, 0x4

    aput-object v6, v7, v1

    const-string v1, "com.picsart.jedi.api.notifier.NotificationType"

    invoke-static {v1, v0, v2, v7}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, Lcom/picsart/jedi/api/notifier/NotificationType;->Companion:Lmyobfuscated/lK/g;

    invoke-virtual {v0}, Lmyobfuscated/lK/g;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v0, Lcom/picsart/user/model/ViewerUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lcom/picsart/user/model/f;->a()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/aN/d;

    const/16 v2, 0xc

    invoke-static {v0, v1, v6, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    return-object v0

    :pswitch_17
    sget-object v0, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->z0:Lmyobfuscated/j7/d;

    return-object v2

    :pswitch_18
    sget v0, Lcom/picsart/subscription/SmartSuggestionToolTipView;->D:I

    sget-object v0, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget v0, Lcom/picsart/subscription/SmartSuggestionToolTipView;->D:I

    sget-object v0, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget v0, Lcom/picsart/subscription/SmartSuggestionToolTipView;->D:I

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget v0, Lcom/picsart/subscription/SmartSuggestionToolTipView;->D:I

    sget-object v0, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget v0, Lcom/picsart/subscription/SmartSuggestionToolTipView;->D:I

    sget-object v0, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
