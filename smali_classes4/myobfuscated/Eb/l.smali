.class public final synthetic Lmyobfuscated/Eb/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;

.field public final synthetic c:Lcom/tokens/radius/CornerRadius;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;Lcom/tokens/radius/CornerRadius;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Eb/l;->a:I

    iput-object p1, p0, Lmyobfuscated/Eb/l;->b:Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;

    iput-object p2, p0, Lmyobfuscated/Eb/l;->c:Lcom/tokens/radius/CornerRadius;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/Eb/l;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v2, "$this$CascadeDrawable"

    iget-object v3, p0, Lmyobfuscated/Eb/l;->c:Lcom/tokens/radius/CornerRadius;

    iget-object v4, p0, Lmyobfuscated/Eb/l;->b:Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;

    check-cast p1, Lmyobfuscated/Ti0/a;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Q0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/w2/c;

    new-instance v2, Lmyobfuscated/Eb/j;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5}, Lmyobfuscated/Eb/j;-><init>(Lcom/tokens/radius/CornerRadius;I)V

    invoke-direct {v0, v2}, Lmyobfuscated/w2/c;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v0, p1, Lmyobfuscated/Ti0/a;->f:Lmyobfuscated/w2/c;

    iget-boolean v0, v4, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->u0:Z

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Q0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/w2/c;

    new-instance v2, Lmyobfuscated/Eb/j;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5}, Lmyobfuscated/Eb/j;-><init>(Lcom/tokens/radius/CornerRadius;I)V

    invoke-direct {v0, v2}, Lmyobfuscated/w2/c;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v0, p1, Lmyobfuscated/Ti0/a;->f:Lmyobfuscated/w2/c;

    iget-boolean v0, v4, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->u0:Z

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
