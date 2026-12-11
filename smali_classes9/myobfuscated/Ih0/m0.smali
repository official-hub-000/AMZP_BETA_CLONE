.class public final synthetic Lmyobfuscated/Ih0/m0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/VideoPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/VideoPreviewActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/m0;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/m0;->b:Lcom/socialin/android/photo/draw/VideoPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Ih0/m0;->a:I

    iget-object v1, p0, Lmyobfuscated/Ih0/m0;->b:Lcom/socialin/android/photo/draw/VideoPreviewActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->k:I

    const v0, 0x7f0a14f5

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    return-object v0

    :pswitch_0
    sget v0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->k:I

    new-instance v0, Lmyobfuscated/Rh0/g;

    invoke-direct {v0, v1}, Lmyobfuscated/Rh0/g;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
