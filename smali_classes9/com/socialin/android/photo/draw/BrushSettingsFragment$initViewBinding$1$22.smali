.class final synthetic Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$22;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onStopTrackingTouchAngleJitterSeekBar(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    const-string v4, "onStopTrackingTouchAngleJitterSeekBar"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$22;->invoke(I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->I4()V

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->ANGLE_JITTER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v2, 0xc

    invoke-static {v0, v1, p1, v2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->F4(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void
.end method
