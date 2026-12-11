.class public final synthetic Lmyobfuscated/bM/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/bM/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/cc/b;)V
    .locals 0

    const/16 p1, 0xc

    iput p1, p0, Lmyobfuscated/bM/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/bM/k;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmyobfuscated/dl/a;->a:Lmyobfuscated/dl/a;

    return-object v4

    :pswitch_0
    const-string v0, "[-/ ]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/BU/m;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getEditHistoryConfig()Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->getFrameInterval()F

    move-result v1

    invoke-direct {v0, v1}, Lmyobfuscated/BU/m;-><init>(F)V

    return-object v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/cb/h;

    invoke-direct {v0}, Lmyobfuscated/cb/h;-><init>()V

    sget-object v1, Lcom/ds/cascade/atoms/badge/Size;->SMALL:Lcom/ds/cascade/atoms/badge/Size;

    invoke-virtual {v0, v1}, Lmyobfuscated/cb/h;->i(Lcom/ds/cascade/atoms/badge/Size;)V

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/picsart/editor/base/ToolType;->AI_REPLACE:Lcom/picsart/editor/base/ToolType;

    invoke-static {v0}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v5

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/picsart/studio/brushlib/history/c;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/history/c;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, Lmyobfuscated/UT/c;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->SPACES:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v0}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/UT/c;->f(Lcom/picsart/sidmanager/OriginalPage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "sinPref_picsinstudio"

    aput-object v1, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, Lmyobfuscated/dN/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a
    invoke-static {}, Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;->values()[Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;

    move-result-object v0

    const-string v1, "radial"

    const-string v7, "conic"

    const-string v8, "linear"

    filled-new-array {v8, v1, v7}, [Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [[Ljava/lang/annotation/Annotation;

    aput-object v4, v2, v5

    aput-object v4, v2, v6

    aput-object v4, v2, v3

    const-string v3, "com.picsart.editor.foundation.text.selective.api.model.GradientType"

    invoke-static {v3, v0, v1, v2}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;->values()[Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;

    move-result-object v0

    const-string v1, "numeric"

    const-string v2, "bullet"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [[Ljava/lang/annotation/Annotation;

    aput-object v4, v2, v5

    aput-object v4, v2, v6

    const-string v3, "com.picsart.editor.foundation.text.selective.api.model.BulletType"

    invoke-static {v3, v0, v1, v2}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->R0:I

    new-array v0, v6, [Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    aput-object v1, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/picsart/studio/editor/video/music/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e
    new-instance v0, Lmyobfuscated/cb/h;

    invoke-direct {v0}, Lmyobfuscated/cb/h;-><init>()V

    sget-object v1, Lcom/ds/cascade/atoms/badge/Size;->SMALL:Lcom/ds/cascade/atoms/badge/Size;

    invoke-virtual {v0, v1}, Lmyobfuscated/cb/h;->i(Lcom/ds/cascade/atoms/badge/Size;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lmyobfuscated/cc/e;

    invoke-direct {v0}, Lmyobfuscated/cc/e;-><init>()V

    return-object v0

    :pswitch_10
    sget-object v0, Lmyobfuscated/Ci0/d;->d:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    new-instance v1, Lmyobfuscated/Ti0/a;

    invoke-direct {v1}, Lmyobfuscated/Ti0/a;-><init>()V

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R4:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    sget-object v2, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->f(Lcom/tokens/stroke/StrokeWidth;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/Ti0/a;->e(Lmyobfuscated/Ei0/g;)V

    iget-boolean v0, v1, Lmyobfuscated/Ti0/a;->a:Z

    iput-boolean v0, v1, Lmyobfuscated/Ti0/a;->a:Z

    new-instance v0, Lmyobfuscated/Ti0/c;

    invoke-direct {v0, v1}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Ti0/a;)V

    return-object v0

    :pswitch_11
    sget-object v0, Lmyobfuscated/SC/m;->a:Lmyobfuscated/SC/m;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-instance v0, Lcom/picsart/network/impl/retrofit/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lcom/picsart/network/impl/retrofit/a;->a()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v0

    new-array v1, v2, [Lretrofit2/Converter$Factory;

    sget-object v2, Lmyobfuscated/SC/n;->a:Lmyobfuscated/SC/n;

    aput-object v2, v1, v5

    sget-object v2, Lmyobfuscated/SC/k;->a:Lmyobfuscated/SC/k;

    aput-object v2, v1, v6

    aput-object v0, v1, v3

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v0, Lmyobfuscated/BU/m;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getEditHistoryConfig()Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->getFrameInterval()F

    move-result v1

    invoke-direct {v0, v1}, Lmyobfuscated/BU/m;-><init>(F)V

    return-object v0

    :pswitch_15
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isDoubleTapSave()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getCreatorCardVariation()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    return-object v0

    :pswitch_18
    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    return-object v1

    :pswitch_19
    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v5

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    return-object v0

    :pswitch_1b
    new-instance v0, Lcom/facebook/internal/i;

    invoke-direct {v0}, Lcom/facebook/internal/i;-><init>()V

    return-object v0

    :pswitch_1c
    sget-object v0, Lcom/picsart/masker/BrushFragmentForAi;->K0:Lmyobfuscated/bM/f;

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
