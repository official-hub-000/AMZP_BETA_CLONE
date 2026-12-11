.class public final synthetic Lmyobfuscated/YS/Z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/YS/Z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;)V
    .locals 0

    const/4 p1, 0x5

    iput p1, p0, Lmyobfuscated/YS/Z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/YS/Z;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/Au/b;

    const/16 v2, 0xc

    invoke-static {v0, v1, v6, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    return-object v4

    :pswitch_1
    :try_start_0
    const-class v6, Lcom/google/android/play/core/review/ReviewManagerFactory;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v6

    :pswitch_2
    const/16 v0, 0x9

    new-array v0, v0, [F

    return-object v0

    :pswitch_3
    const/16 v0, 0x10

    new-array v0, v0, [F

    return-object v0

    :pswitch_4
    sget v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextPromptBottomSheetFragment;->H0:I

    new-instance v0, Lmyobfuscated/TZ/b;

    invoke-direct {v0}, Lmyobfuscated/TZ/b;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :pswitch_6
    new-instance v0, Lmyobfuscated/Nt/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const/16 v1, 0xf

    if-ge v3, v1, :cond_0

    sget-object v1, Lcom/picsart/chooser/media/backgrounds/service/d;->d:[Ljava/lang/String;

    aget-object v6, v1, v3

    :try_start_1
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v4, Lmyobfuscated/so/K;

    const/16 v8, 0x9

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/so/K;-><init>(Lcom/picsart/chooser/MediaType;Ljava/lang/String;III)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :catch_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_9
    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->B0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lcom/socialin/android/photo/effectsnew/compose/a;

    invoke-direct {v0}, Lcom/socialin/android/photo/effectsnew/compose/a;-><init>()V

    return-object v0

    :pswitch_a
    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    return-object v4

    :pswitch_b
    sget-object v0, Lmyobfuscated/ZK/f;->Companion:Lmyobfuscated/ZK/e;

    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_c
    sget-object v0, Lmyobfuscated/ZK/f;->Companion:Lmyobfuscated/ZK/e;

    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/ZK/g;->a:Lmyobfuscated/ZK/g;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_d
    invoke-static {}, Lcom/picsart/jedi/api/dialog/DialogResultReason;->values()[Lcom/picsart/jedi/api/dialog/DialogResultReason;

    move-result-object v0

    const-string v4, "secondary"

    const-string v7, "dismissed"

    const-string v8, "primary"

    filled-new-array {v8, v4, v7}, [Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [[Ljava/lang/annotation/Annotation;

    aput-object v6, v2, v3

    aput-object v6, v2, v5

    aput-object v6, v2, v1

    const-string v1, "com.picsart.jedi.api.dialog.DialogResultReason"

    invoke-static {v1, v0, v4, v2}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, Lcom/picsart/jedi/api/dialog/DialogResultReason;->Companion:Lmyobfuscated/ZJ/e;

    invoke-virtual {v0}, Lmyobfuscated/ZJ/e;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v0, Lmyobfuscated/Y10/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/Y10/a;-><init>(I)V

    return-object v0

    :pswitch_10
    new-instance v0, Lmyobfuscated/Y10/a;

    invoke-direct {v0, v1}, Lmyobfuscated/Y10/a;-><init>(I)V

    return-object v0

    :pswitch_11
    new-instance v0, Lmyobfuscated/Y10/a;

    invoke-direct {v0, v5}, Lmyobfuscated/Y10/a;-><init>(I)V

    return-object v0

    :pswitch_12
    new-instance v0, Lmyobfuscated/Y10/a;

    invoke-direct {v0, v3}, Lmyobfuscated/Y10/a;-><init>(I)V

    return-object v0

    :pswitch_13
    new-instance v0, Lmyobfuscated/Y10/a;

    invoke-direct {v0, v2}, Lmyobfuscated/Y10/a;-><init>(I)V

    return-object v0

    :pswitch_14
    new-instance v0, Lmyobfuscated/Y10/b;

    invoke-direct {v0, v3}, Lmyobfuscated/Y10/b;-><init>(I)V

    return-object v0

    :pswitch_15
    new-instance v0, Lmyobfuscated/Y10/b;

    invoke-direct {v0, v5}, Lmyobfuscated/Y10/b;-><init>(I)V

    return-object v0

    :pswitch_16
    sget v0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->G0:I

    return-object v4

    :pswitch_17
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    return-object v0

    :pswitch_18
    sget-object v0, Lmyobfuscated/Ym/b;->a:Ljava/lang/Object;

    return-object v4

    :pswitch_19
    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, Lmyobfuscated/AW/b;

    invoke-direct {v0}, Lmyobfuscated/AW/b;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    return-object v0

    :pswitch_1c
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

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
