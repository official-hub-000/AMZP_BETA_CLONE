.class public final synthetic Lmyobfuscated/rM/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/rM/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lmyobfuscated/rM/b;->a:I

    const-string v1, "round"

    const/4 v2, 0x4

    const-string v3, "{}"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lcom/picsart/picore/x/RXGPUSession;

    invoke-direct {v0, v5}, Lcom/picsart/picore/x/RXGPUSession;-><init>(I)V

    new-instance v1, Lcom/picsart/picore/x/RXMemoryManager;

    invoke-direct {v1, v0}, Lcom/picsart/picore/x/RXMemoryManager;-><init>(Lcom/picsart/picore/x/RXSession;)V

    invoke-virtual {v1, v7}, Lcom/picsart/picore/x/RXMemoryManager;->g(I)V

    return-object v0

    :pswitch_5
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v1, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v1, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0

    :pswitch_6
    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Lmyobfuscated/sM/p;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v2, Lmyobfuscated/oM/y;->Companion:Lmyobfuscated/oM/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/oM/y;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/oM/y;

    sget-object v3, Lmyobfuscated/oM/K;->Companion:Lmyobfuscated/oM/J;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/oM/K;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/oM/K;

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/sM/p;-><init>(Ljava/util/List;Lmyobfuscated/oM/y;Lmyobfuscated/oM/K;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lmyobfuscated/sM/m;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/sM/m;-><init>(Ljava/util/List;D)V

    return-object v0

    :pswitch_9
    sget-object v0, Lmyobfuscated/sM/j;->Companion:Lmyobfuscated/sM/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/sM/h;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/c;

    invoke-virtual {v1, v0, v3}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/sM/j;

    return-object v0

    :pswitch_a
    sget-object v0, Lmyobfuscated/sM/f;->Companion:Lmyobfuscated/sM/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/sM/e;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/c;

    invoke-virtual {v1, v0, v3}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/sM/f;

    return-object v0

    :pswitch_b
    new-instance v0, Lmyobfuscated/sM/c;

    const-string v1, ""

    const/16 v2, 0x64

    invoke-direct {v0, v1, v2}, Lmyobfuscated/sM/c;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_c
    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "subscription.shared.preferences"

    aput-object v1, v0, v6

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_d
    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "editor"

    aput-object v1, v0, v6

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget v0, Lcom/socialin/android/preference/chooser/ChooserPreferencesActivity;->d:I

    new-instance v0, Lmyobfuscated/ri0/a;

    invoke-direct {v0}, Lmyobfuscated/ri0/a;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, Lmyobfuscated/e2/L;

    invoke-direct {v0}, Lmyobfuscated/e2/L;-><init>()V

    return-object v0

    :pswitch_11
    sget-object v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->l1:Lmyobfuscated/qZ/a;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/aN/d;

    const/16 v2, 0xc

    invoke-static {v0, v1, v8, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    return-object v0

    :pswitch_12
    new-instance v0, Lcom/picsart/picore/x/RXGPUSession;

    invoke-direct {v0, v5}, Lcom/picsart/picore/x/RXGPUSession;-><init>(I)V

    new-instance v1, Lcom/picsart/picore/x/RXMemoryManager;

    invoke-direct {v1, v0}, Lcom/picsart/picore/x/RXMemoryManager;-><init>(Lcom/picsart/picore/x/RXSession;)V

    invoke-virtual {v1, v7}, Lcom/picsart/picore/x/RXMemoryManager;->g(I)V

    return-object v0

    :pswitch_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getCreatorCardVariation()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getCreatorCardVariation(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/fD/b;->L(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getCreatorCardVariation()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lblcards_socials"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v6, v7

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getSocialSimpleCardConfig()Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;->getLongPressEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getSocialSimpleCardConfig()Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;->getShowAiTag()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, Lcom/picsart/media/primitives/enums/TextFormat;->values()[Lcom/picsart/media/primitives/enums/TextFormat;

    move-result-object v0

    const-string v1, "underline"

    const-string v3, "strikethrough"

    const-string v9, "bold"

    const-string v10, "italic"

    filled-new-array {v9, v10, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [[Ljava/lang/annotation/Annotation;

    aput-object v8, v2, v6

    aput-object v8, v2, v7

    aput-object v8, v2, v5

    aput-object v8, v2, v4

    const-string v3, "com.picsart.media.primitives.enums.TextFormat"

    invoke-static {v3, v0, v1, v2}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, Lcom/picsart/media/primitives/enums/ResourceType;->values()[Lcom/picsart/media/primitives/enums/ResourceType;

    move-result-object v0

    const-string v13, "audio"

    const-string v14, "effect"

    const-string v9, "font"

    const-string v10, "photo"

    const-string v11, "svg"

    const-string v12, "video"

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    new-array v3, v3, [[Ljava/lang/annotation/Annotation;

    aput-object v8, v3, v6

    aput-object v8, v3, v7

    aput-object v8, v3, v5

    aput-object v8, v3, v4

    aput-object v8, v3, v2

    const/4 v2, 0x5

    aput-object v8, v3, v2

    const-string v2, "com.picsart.media.primitives.enums.ResourceType"

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, Lcom/picsart/media/primitives/enums/LineJoin;->values()[Lcom/picsart/media/primitives/enums/LineJoin;

    move-result-object v0

    const-string v2, "miter"

    const-string v3, "bevel"

    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [[Ljava/lang/annotation/Annotation;

    aput-object v8, v2, v6

    aput-object v8, v2, v7

    aput-object v8, v2, v5

    const-string v3, "com.picsart.media.primitives.enums.LineJoin"

    invoke-static {v3, v0, v1, v2}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, Lcom/picsart/media/primitives/enums/LineFormat;->values()[Lcom/picsart/media/primitives/enums/LineFormat;

    move-result-object v0

    const-string v1, "bullet"

    const-string v2, "numeric"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [[Ljava/lang/annotation/Annotation;

    aput-object v8, v2, v6

    aput-object v8, v2, v7

    const-string v3, "com.picsart.media.primitives.enums.LineFormat"

    invoke-static {v3, v0, v1, v2}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, Lcom/picsart/media/primitives/enums/LineCap;->values()[Lcom/picsart/media/primitives/enums/LineCap;

    move-result-object v0

    const-string v2, "butt"

    const-string v3, "square"

    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [[Ljava/lang/annotation/Annotation;

    aput-object v8, v2, v6

    aput-object v8, v2, v7

    aput-object v8, v2, v5

    const-string v3, "com.picsart.media.primitives.enums.LineCap"

    invoke-static {v3, v0, v1, v2}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;->values()[Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

    move-result-object v0

    const-string v1, "center"

    const-string v2, "right"

    const-string v3, "left"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [[Ljava/lang/annotation/Annotation;

    aput-object v8, v2, v6

    aput-object v8, v2, v7

    aput-object v8, v2, v5

    const-string v3, "com.picsart.media.primitives.enums.HorizontalTextAlignment"

    invoke-static {v3, v0, v1, v2}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v0

    return-object v0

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
