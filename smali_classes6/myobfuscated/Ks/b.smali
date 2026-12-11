.class public final synthetic Lmyobfuscated/Ks/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Ks/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/room/a;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lmyobfuscated/Ks/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Ks/b;->a:I

    const-string v2, "com.picsart.jedi.communication.messages.model.message.send.ResumePayload"

    const-string v3, "com.picsart.jedi.communication.messages.model.message.send.DeactivatePayload"

    const-string v4, "com.picsart.jedi.communication.messages.model.message.send.ClosePayload"

    const-string v5, "com.picsart.jedi.communication.messages.model.message.send.SyncRequestPayload"

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-class v8, Lmyobfuscated/Au/b;

    const-string v9, "app_coroutine_scope_qualifier"

    const-class v10, Lmyobfuscated/Au/a;

    const/4 v11, 0x1

    const/16 v12, 0x8

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    new-array v1, v11, [Ljava/lang/Object;

    const-string v2, "editor"

    aput-object v2, v1, v13

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    invoke-static {v9}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v2

    invoke-static {v1, v10, v2, v12}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/a;

    return-object v1

    :pswitch_1
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v8, v7, v6}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    return-object v1

    :pswitch_2
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    invoke-static {v9}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v2

    invoke-static {v1, v10, v2, v12}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/a;

    return-object v1

    :pswitch_3
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v8, v7, v6}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    return-object v1

    :pswitch_4
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getSocialSimpleCardConfig()Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;->getShowAiTag()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_5
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    return-object v1

    :pswitch_6
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_7
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss.SS"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v2, "UTC"

    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-object v1

    :pswitch_8
    invoke-static {}, Lmyobfuscated/Ik/p;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_9
    new-instance v1, Lmyobfuscated/sl0/B;

    sget-object v2, Lmyobfuscated/LK/K;->INSTANCE:Lmyobfuscated/LK/K;

    new-array v3, v13, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v5, v2, v3}, Lmyobfuscated/sl0/B;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v1

    :pswitch_a
    sget-object v1, Lcom/picsart/jedi/context/Theme;->Companion:Lmyobfuscated/SK/d;

    invoke-virtual {v1}, Lmyobfuscated/SK/d;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    return-object v1

    :pswitch_b
    new-instance v1, Lmyobfuscated/sl0/e;

    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-direct {v1, v2}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v1

    :pswitch_c
    new-instance v1, Lmyobfuscated/sl0/T;

    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-direct {v1, v2, v2}, Lmyobfuscated/sl0/T;-><init>(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;)V

    return-object v1

    :pswitch_d
    new-instance v1, Lmyobfuscated/ol0/h;

    const-class v6, Lmyobfuscated/LK/G;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    const-class v7, Lmyobfuscated/LK/l;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    const-class v8, Lmyobfuscated/LK/m;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const-class v9, Lmyobfuscated/LK/n;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const-class v10, Lmyobfuscated/LK/r;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    const-class v14, Lmyobfuscated/LK/u;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    const-class v15, Lmyobfuscated/LK/x;

    invoke-static {v15}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    const-class v16, Lmyobfuscated/LK/A;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    const-class v17, Lmyobfuscated/LK/B;

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    const-class v18, Lmyobfuscated/LK/E;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    const-class v19, Lmyobfuscated/LK/J;

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    const-class v20, Lmyobfuscated/LK/K;

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v20

    move/from16 v21, v11

    const/16 v11, 0xb

    move-object/from16 v22, v6

    new-array v6, v11, [Lmyobfuscated/Yk0/c;

    aput-object v7, v6, v13

    aput-object v8, v6, v21

    const/4 v7, 0x2

    aput-object v9, v6, v7

    const/4 v8, 0x3

    aput-object v10, v6, v8

    const/4 v9, 0x4

    aput-object v14, v6, v9

    const/4 v10, 0x5

    aput-object v15, v6, v10

    const/4 v14, 0x6

    aput-object v16, v6, v14

    const/4 v15, 0x7

    aput-object v17, v6, v15

    aput-object v18, v6, v12

    const/16 v16, 0x9

    aput-object v19, v6, v16

    const/16 v17, 0xa

    aput-object v20, v6, v17

    move/from16 v18, v7

    new-instance v7, Lmyobfuscated/sl0/B;

    move/from16 v19, v8

    sget-object v8, Lmyobfuscated/LK/m;->INSTANCE:Lmyobfuscated/LK/m;

    move/from16 v20, v9

    new-array v9, v13, [Ljava/lang/annotation/Annotation;

    invoke-direct {v7, v4, v8, v9}, Lmyobfuscated/sl0/B;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, Lmyobfuscated/sl0/B;

    sget-object v8, Lmyobfuscated/LK/n;->INSTANCE:Lmyobfuscated/LK/n;

    new-array v9, v13, [Ljava/lang/annotation/Annotation;

    invoke-direct {v4, v3, v8, v9}, Lmyobfuscated/sl0/B;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-instance v3, Lmyobfuscated/sl0/B;

    sget-object v8, Lmyobfuscated/LK/B;->INSTANCE:Lmyobfuscated/LK/B;

    new-array v9, v13, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v2, v8, v9}, Lmyobfuscated/sl0/B;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-instance v2, Lmyobfuscated/sl0/B;

    sget-object v8, Lmyobfuscated/LK/K;->INSTANCE:Lmyobfuscated/LK/K;

    new-array v9, v13, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v5, v8, v9}, Lmyobfuscated/sl0/B;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-array v5, v11, [Lmyobfuscated/ol0/d;

    sget-object v8, Lmyobfuscated/LK/j;->a:Lmyobfuscated/LK/j;

    aput-object v8, v5, v13

    aput-object v7, v5, v21

    aput-object v4, v5, v18

    sget-object v4, Lmyobfuscated/LK/p;->a:Lmyobfuscated/LK/p;

    aput-object v4, v5, v19

    sget-object v4, Lmyobfuscated/LK/s;->a:Lmyobfuscated/LK/s;

    aput-object v4, v5, v20

    sget-object v4, Lmyobfuscated/LK/v;->a:Lmyobfuscated/LK/v;

    aput-object v4, v5, v10

    sget-object v4, Lmyobfuscated/LK/y;->a:Lmyobfuscated/LK/y;

    aput-object v4, v5, v14

    aput-object v3, v5, v15

    sget-object v3, Lmyobfuscated/LK/C;->a:Lmyobfuscated/LK/C;

    aput-object v3, v5, v12

    sget-object v3, Lmyobfuscated/LK/H;->a:Lmyobfuscated/LK/H;

    aput-object v3, v5, v16

    aput-object v2, v5, v17

    new-array v8, v13, [Ljava/lang/annotation/Annotation;

    const-string v4, "com.picsart.jedi.communication.messages.model.message.send.SendPayload"

    move-object v3, v1

    move-object v7, v5

    move-object/from16 v5, v22

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/ol0/h;-><init>(Ljava/lang/String;Lmyobfuscated/Rk0/c;[Lmyobfuscated/Yk0/c;[Lmyobfuscated/ol0/d;[Ljava/lang/annotation/Annotation;)V

    return-object v3

    :pswitch_e
    new-instance v1, Lmyobfuscated/sl0/B;

    sget-object v3, Lmyobfuscated/LK/B;->INSTANCE:Lmyobfuscated/LK/B;

    new-array v4, v13, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/sl0/B;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v1

    :pswitch_f
    new-instance v1, Lmyobfuscated/sl0/B;

    sget-object v2, Lmyobfuscated/LK/n;->INSTANCE:Lmyobfuscated/LK/n;

    new-array v4, v13, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v3, v2, v4}, Lmyobfuscated/sl0/B;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v1

    :pswitch_10
    new-instance v1, Lmyobfuscated/sl0/B;

    sget-object v2, Lmyobfuscated/LK/m;->INSTANCE:Lmyobfuscated/LK/m;

    new-array v3, v13, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v4, v2, v3}, Lmyobfuscated/sl0/B;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v1

    :pswitch_11
    new-instance v1, Lmyobfuscated/sl0/T;

    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    sget-object v3, Lmyobfuscated/tl0/n;->a:Lmyobfuscated/tl0/n;

    invoke-static {v3}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lmyobfuscated/sl0/T;-><init>(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;)V

    return-object v1

    :pswitch_12
    new-instance v1, Lmyobfuscated/sl0/e;

    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-direct {v1, v2}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v1

    :pswitch_13
    new-instance v1, Lmyobfuscated/sl0/T;

    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-direct {v1, v2, v2}, Lmyobfuscated/sl0/T;-><init>(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;)V

    return-object v1

    :pswitch_14
    sget-object v1, Lcom/picsart/jedi/context/Theme;->Companion:Lmyobfuscated/SK/d;

    invoke-virtual {v1}, Lmyobfuscated/SK/d;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    return-object v1

    :pswitch_15
    new-instance v1, Lmyobfuscated/ol0/b;

    const-class v2, Lmyobfuscated/lM/P;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    sget-object v3, Lmyobfuscated/lM/f;->a:Lmyobfuscated/lM/f;

    new-array v4, v13, [Lmyobfuscated/ol0/d;

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/ol0/b;-><init>(Lmyobfuscated/Rk0/c;Lmyobfuscated/ol0/d;[Lmyobfuscated/ol0/d;)V

    return-object v1

    :pswitch_16
    sget-object v1, Lcom/picsart/jedi/api/model/miniapp/MiniAppType;->Companion:Lmyobfuscated/jK/a;

    invoke-virtual {v1}, Lmyobfuscated/jK/a;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    return-object v1

    :pswitch_17
    new-instance v1, Lmyobfuscated/sl0/e;

    sget-object v2, Lmyobfuscated/LK/f;->a:Lmyobfuscated/LK/f;

    invoke-direct {v1, v2}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v1

    :pswitch_18
    new-instance v1, Lmyobfuscated/sl0/e;

    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-direct {v1, v2}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v1

    :pswitch_19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_1a
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1b
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    return-object v1

    :pswitch_1c
    sget-object v1, Lcom/picsart/chooser/ConfigType;->STICKER:Lcom/picsart/chooser/ConfigType;

    invoke-static {v1}, Lmyobfuscated/K/F;->A(Lcom/picsart/chooser/ConfigType;)Lmyobfuscated/Ef0/b;

    move-result-object v1

    return-object v1

    nop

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
