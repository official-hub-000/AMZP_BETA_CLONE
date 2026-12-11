.class public final synthetic Lmyobfuscated/Eb/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Eb/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Eb/a;->b:Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/Eb/a;->a:I

    iget-object v0, p0, Lmyobfuscated/Eb/a;->b:Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;

    packed-switch p1, :pswitch_data_0

    iget-boolean p1, v0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->x0:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/ih/e;->N1()V

    :cond_0
    return-void

    :pswitch_0
    sget-object p1, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->E0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
