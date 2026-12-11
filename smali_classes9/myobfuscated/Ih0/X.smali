.class public final Lmyobfuscated/Ih0/X;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/F3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/X;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/X;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bridge e()V
    .locals 0

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final g(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final h(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final i(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final j()V
    .locals 0

    return-void
.end method

.method private final bridge k()V
    .locals 0

    return-void
.end method

.method private final l()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/Ih0/X;->a:I

    return-void
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Ih0/X;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Ih0/X;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->Z0:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Ih0/X;->a:I

    return-void
.end method

.method public final d(ZZ)V
    .locals 1

    iget p1, p0, Lmyobfuscated/Ih0/X;->a:I

    iget-object p2, p0, Lmyobfuscated/Ih0/X;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p2, Lcom/socialin/android/photo/draw/DrawingActivity;->Y0:Lmyobfuscated/Ih0/p;

    invoke-virtual {p2}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->y4()Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lcom/socialin/android/photo/draw/DrawingActivity;->Y0:Lmyobfuscated/Ih0/p;

    invoke-virtual {p1}, Lmyobfuscated/Ih0/p;->a()Lmyobfuscated/Ck0/w;

    return-void

    :pswitch_0
    sget p1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {p2}, Lcom/socialin/android/photo/draw/DrawingActivity;->w1()V

    return-void

    :pswitch_1
    const/4 p1, 0x0

    iput-boolean p1, p2, Lcom/socialin/android/photo/draw/DrawingActivity;->Z0:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
