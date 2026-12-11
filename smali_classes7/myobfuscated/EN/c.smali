.class public final synthetic Lmyobfuscated/EN/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/EN/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/ER/h;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lmyobfuscated/EN/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/EN/c;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-array v0, v4, [Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/s8/c;->e:Lmyobfuscated/s8/c;

    aput-object v1, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/picsart/editor/base/ToolType;->BEAUTIFY:Lcom/picsart/editor/base/ToolType;

    invoke-static {v0}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v5

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/L6/f;

    invoke-direct {v0, v5, v3}, Lmyobfuscated/L6/f;-><init>(ZI)V

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v5

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-array v0, v4, [Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    aput-object v1, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-array v0, v4, [Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/s8/b;->e:Lmyobfuscated/s8/b;

    aput-object v1, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-array v0, v4, [Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    aput-object v1, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-array v0, v4, [Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    aput-object v1, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-array v0, v4, [Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/s8/t;->e:Lmyobfuscated/s8/t;

    aput-object v1, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "beautify_preferences"

    aput-object v1, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-array v0, v4, [Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/s8/p;->e:Lmyobfuscated/s8/p;

    aput-object v1, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-array v0, v4, [Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/s8/g;->e:Lmyobfuscated/s8/g;

    aput-object v1, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-array v0, v4, [Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/s8/u;->e:Lmyobfuscated/s8/u;

    aput-object v1, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-array v0, v4, [Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/s8/r;->e:Lmyobfuscated/s8/r;

    aput-object v1, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v0, Lmyobfuscated/L6/f;

    invoke-direct {v0, v5, v3}, Lmyobfuscated/L6/f;-><init>(ZI)V

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v5

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_d
    new-instance v0, Lmyobfuscated/L6/f;

    invoke-direct {v0, v5, v3}, Lmyobfuscated/L6/f;-><init>(ZI)V

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v5

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_e
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v0, Lmyobfuscated/L6/f;

    invoke-direct {v0, v5, v3}, Lmyobfuscated/L6/f;-><init>(ZI)V

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v5

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-array v0, v4, [Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    aput-object v1, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-instance v0, Lmyobfuscated/L6/f;

    invoke-direct {v0, v5, v3}, Lmyobfuscated/L6/f;-><init>(ZI)V

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v5

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget v0, Lmyobfuscated/FI/c;->u:I

    return-object v1

    :pswitch_13
    sget v0, Lmyobfuscated/FI/c;->u:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_14
    sget v0, Lcom/picsart/chooser/root/discover/presenter/b;->r0:I

    return-object v1

    :pswitch_15
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object v0

    :pswitch_16
    sget-object v0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Q0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v1, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0

    :pswitch_17
    sget-object v0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->E0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/Ti0/c;

    new-instance v1, Lmyobfuscated/CF/g;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lmyobfuscated/CF/g;-><init>(I)V

    invoke-direct {v0, v1}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    return-object v0

    :pswitch_18
    sget-object v0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->E0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v1, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0

    :pswitch_19
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getReplayConfig()Lcom/picsart/studio/apiv3/model/ReplayConfig;

    move-result-object v0

    const-string v1, "getReplayConfig(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_1a
    invoke-static {v2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    return-object v0

    :pswitch_1c
    new-instance v0, Lmyobfuscated/pN/i;

    const-string v1, "load_more"

    invoke-direct {v0, v1}, Lmyobfuscated/pN/i;-><init>(Ljava/lang/String;)V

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
