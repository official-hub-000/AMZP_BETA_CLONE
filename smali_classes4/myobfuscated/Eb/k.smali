.class public final synthetic Lmyobfuscated/Eb/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public final synthetic c:Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;III)V
    .locals 0

    iput p5, p0, Lmyobfuscated/Eb/k;->a:I

    iput-object p1, p0, Lmyobfuscated/Eb/k;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput-object p2, p0, Lmyobfuscated/Eb/k;->c:Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;

    iput p3, p0, Lmyobfuscated/Eb/k;->d:I

    iput p4, p0, Lmyobfuscated/Eb/k;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lmyobfuscated/Eb/k;->a:I

    const/4 v1, 0x0

    iget v2, p0, Lmyobfuscated/Eb/k;->e:I

    iget v3, p0, Lmyobfuscated/Eb/k;->d:I

    iget-object v4, p0, Lmyobfuscated/Eb/k;->c:Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;

    iget-object v5, p0, Lmyobfuscated/Eb/k;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Q0:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    iput-boolean v1, v4, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->H0:Z

    invoke-virtual {v4, v3, v2}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->d2(II)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Q0:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    iput-boolean v1, v4, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->H0:Z

    invoke-virtual {v4, v3, v2}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->d2(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
