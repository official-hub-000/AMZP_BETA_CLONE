.class public final synthetic Lmyobfuscated/Eb/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;Landroid/view/View;Ljava/lang/Integer;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Eb/n;->a:I

    iput-object p1, p0, Lmyobfuscated/Eb/n;->b:Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;

    iput-object p2, p0, Lmyobfuscated/Eb/n;->c:Landroid/view/View;

    iput-object p3, p0, Lmyobfuscated/Eb/n;->d:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/Eb/n;->a:I

    iget-object v1, p0, Lmyobfuscated/Eb/n;->d:Ljava/lang/Integer;

    iget-object v2, p0, Lmyobfuscated/Eb/n;->c:Landroid/view/View;

    iget-object v3, p0, Lmyobfuscated/Eb/n;->b:Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Q0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3, v2, v1}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->p2(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Q0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3, v2, v1}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->p2(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
