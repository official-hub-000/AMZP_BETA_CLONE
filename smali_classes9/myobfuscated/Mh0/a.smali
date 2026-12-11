.class public final synthetic Lmyobfuscated/Mh0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Mh0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Mh0/a;->b:Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Mh0/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/Mh0/a;->b:Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;

    packed-switch v0, :pswitch_data_0

    iput-boolean v2, v3, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->y:Z

    iget-object v0, v3, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->A:Lmyobfuscated/L/k;

    invoke-virtual {v0}, Lmyobfuscated/L/k;->N()V

    return-object v1

    :pswitch_0
    iput-boolean v2, v3, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->y:Z

    iget-object v0, v3, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->A:Lmyobfuscated/L/k;

    invoke-virtual {v0}, Lmyobfuscated/L/k;->N()V

    return-object v1

    :pswitch_1
    sget v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->B:I

    const/4 v0, 0x0

    const/16 v1, 0xc

    const-class v2, Lmyobfuscated/Jh0/a;

    invoke-static {v3, v2, v0, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jh0/a;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
