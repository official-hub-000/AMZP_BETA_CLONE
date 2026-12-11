.class public final synthetic Lmyobfuscated/Eb/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;ZI)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Eb/i;->a:I

    iput-object p1, p0, Lmyobfuscated/Eb/i;->b:Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;

    iput-boolean p2, p0, Lmyobfuscated/Eb/i;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/Eb/i;->a:I

    iget-boolean v1, p0, Lmyobfuscated/Eb/i;->c:Z

    iget-object v2, p0, Lmyobfuscated/Eb/i;->b:Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Q0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2, v1}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->b2(Z)V

    return-void

    :pswitch_0
    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->v0:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Q0:[Lmyobfuscated/Yk0/p;

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->b2(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
